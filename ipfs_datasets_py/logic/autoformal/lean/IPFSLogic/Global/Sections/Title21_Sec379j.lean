-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c90f2109796821b6d011d930a837b644d37a0f6761e98a6e69a11efb13e3a80
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c6859bcb7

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(i)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3269 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(i)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3269
end c6859bcb7

-- Original draft: clause:sha256:0ce8ac600591760fc01074abd3bff66afe79e1a2f6f56405d98fbae3f5d7bc3f
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ce373cfbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sole_discretion_toward_refund_the_secretary", action := "havem", object := "sole_discretion", conditions := ["recipient_refund_a_fee_alt_portion_of_the_fee_a77daece", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "sole_discretion_toward_refund_the_secretary",
      "havem", "sole_discretion",
      ["recipient_refund_a_fee_alt_portion_of_the_fee_a77daece", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport3214
end ce373cfbd

-- Original draft: clause:sha256:11583b856b92c2f219a97a3dbc283829ecf631d7678392bb053b86174f25e244
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cdff7f41f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment_the_fee_required_by_subparagraph_a", action := "be_due", object := "upon_submission", conditions := ["object_qualifier_of_the_premarket_application_premarket_report_supplement_premarket_e5437df0", "purpose_classification_information_periodic_reporting_concerning_a_class_iii_f70ff961", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "payment_the_fee_required_by_subparagraph_a",
      "be_due", "upon_submission",
      ["object_qualifier_of_the_premarket_application_premarket_report_supplement_premarket_e5437df0", "purpose_classification_information_periodic_reporting_concerning_a_class_iii_f70ff961", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3206
end cdff7f41f

-- Original draft: clause:sha256:1d4b7cf467edf429eb007f5e7c219c363dedf20b06d0547264eb93ca0292e7ec
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cf0ed2d09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fee_amounts_1", action := "be_derived", object := "from_the_base_fee_amounts_specified", conditions := ["actor_coordination_7572efc36318", "condition_091c86e0aa8f", "locative_96fd30811df9", "locative_c1b203dce69d", "locative_e59d5d89c0ad", "recipient_0fc146b259aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("O", "fee_amounts_1",
      "be_derived", "from_the_base_fee_amounts_specified",
      ["actor_coordination_7572efc36318", "condition_091c86e0aa8f", "locative_96fd30811df9", "locative_c1b203dce69d", "locative_e59d5d89c0ad", "recipient_0fc146b259aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3225
end cf0ed2d09

-- Original draft: clause:sha256:1e2d12a46e57db733e9fc4e3686c5f07ff0d2952b6553ce2c5555da29a5a11b9
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ccb2007dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "supplement_a", action := "use", object := "unobligated_carryover_balances", conditions := ["adjunct_fees_collected", "locative_general_the_secretary", "locative_previous_fiscal_years", "locative_thatm_fiscal_year_so_long_asm_the_secretary_c94de610", "purpose_first_month_of_the_next_fiscal_year", "recipient_ensure_thatm_sufficient_fee_revenues_arem_available", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("P", "supplement_a",
      "use", "unobligated_carryover_balances",
      ["adjunct_fees_collected", "locative_general_the_secretary", "locative_previous_fiscal_years", "locative_thatm_fiscal_year_so_long_asm_the_secretary_c94de610", "purpose_first_month_of_the_next_fiscal_year", "recipient_ensure_thatm_sufficient_fee_revenues_arem_available", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3238
end ccb2007dd

-- Original draft: clause:sha256:245468300db55947a9af61a1c8163f8ddb23e9daad03da9c2f41d03337cba6fe
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c9e58b476

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reduced_fees", action := "be_paid", object := "at_25_percent_of_the_fee", conditions := ["actor_qualifier_21a7ede0be18", "condition_666e0755a495", "cross_reference_09ab33a2382b", "cross_reference_af8aceb8e28e", "object_qualifier_2c9edb6f7740", "purpose_eaab7df60717", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("P", "reduced_fees",
      "be_paid", "at_25_percent_of_the_fee",
      ["actor_qualifier_21a7ede0be18", "condition_666e0755a495", "cross_reference_09ab33a2382b", "cross_reference_af8aceb8e28e", "object_qualifier_2c9edb6f7740", "purpose_eaab7df60717", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3258
end c9e58b476

-- Original draft: clause:sha256:2490524f20f03c0425a47db3bad512bda80b1af52457ded47f09bf11cbdd42a8
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c4dbcd5ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "applicant_s_alt_affiliate_s_gross_receipts_alt_sales", conditions := ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], exceptions := [], temporal := ["during_whichm_these_receipts_alt_sales_werem_collected"] }

theorem shardTransport3256 :
    readRule rule = ("O", "certification",
      "provide", "applicant_s_alt_affiliate_s_gross_receipts_alt_sales",
      ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], [],
      ["during_whichm_these_receipts_alt_sales_werem_collected"]) := rfl

#print axioms shardTransport3256
end c4dbcd5ff

-- Original draft: clause:sha256:258cc9582c810419693d94bd810e619e7b412539659dd7ad6355c7599f37f595
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cf81d4907

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3266
end cf81d4907

-- Original draft: clause:sha256:2860b597f87771bae675959470635a36b46c4cad68ab445c40140a9756887b34
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cd99f5e6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_establishment", action := "support", object := "its_claim", conditions := ["locative_7cb6693ff80a", "manner_c796ae89ca48", "object_qualifier_0136baaa7770", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_establishment",
      "support", "its_claim",
      ["locative_7cb6693ff80a", "manner_c796ae89ca48", "object_qualifier_0136baaa7770", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport3217
end cd99f5e6e

-- Original draft: clause:sha256:2bd6998c990d8ee7933a56877941b8fa90e1830838a3c9f7d1eba5a8f6a7c585
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cf23a8e6c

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

def rule : ConstitutiveRule := { preamble := "Limitation Beginning on October 1, 2023 , the authorities under", verb := "shall include", complement := "only leasing and necessary scientific equipment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3261 :
    readConstitutive rule = ("Limitation Beginning on October 1, 2023 , the authorities under", "shall include", "only leasing and necessary scientific equipment", ["(3)"], []) := rfl

#print axioms shardTransport3261
end cf23a8e6c

-- Original draft: clause:sha256:2c92d625cf4db72a4749e54e07e722f047ac239dfedc885b702bde18078918e0
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c26a89a0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriation_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriation_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3262
end c26a89a0d

-- Original draft: clause:sha256:2d8da92f90e195d0c8be582318b634904982c78379d0f698ab3c136f316c3db3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c450ccf0e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_hires_for_purposes_of_this_paragraph_the_0f7b0049", "locative_letters_described", "locative_section_2001_b_of_the_medical_device_user_fee_amendments_of_2022", "manner_secretary", "object_qualifier_asm_set_forth", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_hires_for_purposes_of_this_paragraph_the_0f7b0049", "locative_letters_described", "locative_section_2001_b_of_the_medical_device_user_fee_amendments_of_2022", "manner_secretary", "object_qualifier_asm_set_forth", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3234
end c450ccf0e

-- Original draft: clause:sha256:2e62641b50a87091b093dce2242d235d091c451bb88910806b6afc3c19c0d3f4
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cd734bd03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "applicant", conditions := ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "applicant",
      "certify", "applicant",
      ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3245
end cd734bd03

-- Original draft: clause:sha256:3033436925a2839ce873fd2676a583586e29efea1d6661eea2f7e7adbbf45ac4
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ce536c845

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

def rule : ConstitutiveRule := { preamble := "Excluded amount For the period of fiscal years 2023 through 2026, a total amount equal to $118,000,000", verb := "shall not be considered", complement := "part of the designated amount under subparagraph (B) and shall not be subject to the decrease under subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3236 :
    readConstitutive rule = ("Excluded amount For the period of fiscal years 2023 through 2026, a total amount equal to $118,000,000", "shall not be considered", "part of the designated amount under subparagraph (B) and shall not be subject to the decrease under subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport3236
end ce536c845

-- Original draft: clause:sha256:33ca004c08c7e83c3e8f20cc58fe806573701441c0327408ce7a90075f12b7c8
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ce2c90cb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operating_reserve_adjustment_a", action := "decrease", object := "base_establishment_registration_fee_amounts", conditions := ["actor_coordination_be6f25b31288", "adjunct_d66d3f881817", "condition_a6f50bf21d58", "condition_c36d7fa6b28f", "locative_268629c5478f", "locative_5f3df8428f2c", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_3d6fbb9fb72a", "purpose_775bec05a4aa", "purpose_a1b75c6f65bf", "purpose_b24eb216dff3", "recipient_93508f24e49b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("O", "operating_reserve_adjustment_a",
      "decrease", "base_establishment_registration_fee_amounts",
      ["actor_coordination_be6f25b31288", "adjunct_d66d3f881817", "condition_a6f50bf21d58", "condition_c36d7fa6b28f", "locative_268629c5478f", "locative_5f3df8428f2c", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_3d6fbb9fb72a", "purpose_775bec05a4aa", "purpose_a1b75c6f65bf", "purpose_b24eb216dff3", "recipient_93508f24e49b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3235
end ce2c90cb4

-- Original draft: clause:sha256:37db535d0a6c92ec74c7b50d3647e79d3505de6a8222c505d36aac10be7a6cb3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c7e510a4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_improvement_adjustment_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_4cb185490614", "adjunct_d66d3f881817", "locative_76466d20cb0b", "locative_929368b476c2", "locative_e59d5d89c0ad", "locative_efa2e5cb66ff", "locative_fa535d8f496a", "purpose_1bbab4f423f2", "purpose_229fdcf4ec7f", "purpose_775bec05a4aa", "purpose_8b32ad4189b6", "purpose_96837c518ea9", "purpose_bff460f21375", "recipient_53aaeb668295", "recipient_ac4190f832be", "recipient_cfad6294b1ad", "recipient_e7512df842d6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_adjustments"] }

theorem shardTransport3231 :
    readRule rule = ("O", "performance_improvement_adjustment_a",
      "be_increased", "increased",
      ["actor_qualifier_4cb185490614", "adjunct_d66d3f881817", "locative_76466d20cb0b", "locative_929368b476c2", "locative_e59d5d89c0ad", "locative_efa2e5cb66ff", "locative_fa535d8f496a", "purpose_1bbab4f423f2", "purpose_229fdcf4ec7f", "purpose_775bec05a4aa", "purpose_8b32ad4189b6", "purpose_96837c518ea9", "purpose_bff460f21375", "recipient_53aaeb668295", "recipient_ac4190f832be", "recipient_cfad6294b1ad", "recipient_e7512df842d6", "scope_cbe3b52ccdb4"], [],
      ["after_the_adjustments"]) := rfl

#print axioms shardTransport3231
end c7e510a4a

-- Original draft: clause:sha256:39e9de71b0054ea0f2fcf89ec82a0a1b4b28a1b973602583d710a14c7dc4bfba
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c5a430ab5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "information_provided", conditions := ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "applicant",
      "certify", "information_provided",
      ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], [],
      []) := rfl

#print axioms shardTransport3244
end c5a430ab5

-- Original draft: clause:sha256:40ff1d3dc518640c71d03074add60770aa1883219a02ea928f3e20ff8e7cbbf5
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c99682c25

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

def rule : EnumeratedObligationRule := { preamble := "The performance of the De Novo Decision goal, 510(k) decision goal, 510(k) Shared Outcome Total Time to Decision goal, PMA decision goal, and PMA Shared Outcome Total Time to Decision goal", verb := "shall be based on data available as of", items := ["(I) for fiscal year 2023, March 31, 2025", "(II) for fiscal year 2024, March 31, 2026"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3232 :
    readEnumerated rule = ("The performance of the De Novo Decision goal, 510(k) decision goal, 510(k) Shared Outcome Total Time to Decision goal, PMA decision goal, and PMA Shared Outcome Total Time to Decision goal", "shall be based on data available as of", ["(I) for fiscal year 2023, March 31, 2025", "(II) for fiscal year 2024, March 31, 2026"], ["(ii)"], []) := rfl

#print axioms shardTransport3232
end c99682c25

-- Original draft: clause:sha256:44b3db6bf23e7e3fbdf6a6583ad14872caa5ac1575132f0202bb28b2f74107b4
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c09d2019b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "receive", object := "waiver", conditions := ["actor_qualifier_of_the_secretary_regarding_whether_an_entity", "purpose_such_year_ism_non_reviewable"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("P", "decision",
      "receive", "waiver",
      ["actor_qualifier_of_the_secretary_regarding_whether_an_entity", "purpose_such_year_ism_non_reviewable"], [],
      []) := rfl

#print axioms shardTransport3224
end c09d2019b

-- Original draft: clause:sha256:4d3db2a0173f411cbe26236996e3fba2154ab2ddae8298019c87533ded071d93
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c094968a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "information_provided", conditions := ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "applicant",
      "certify", "information_provided",
      ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], [],
      []) := rfl

#print axioms shardTransport3253
end c094968a0

-- Original draft: clause:sha256:4d4d3b4a5683bec39aea6d606ea39f629a1613f1bdef775f52d87577ae50696e
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c7866a5af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "establishment_s_alt_affiliate_s_gross_receipts_alt_sales", conditions := ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], exceptions := [], temporal := ["during_whichm_these_receipts_alt_sales_werem_collected"] }

theorem shardTransport3221 :
    readRule rule = ("O", "certification",
      "provide", "establishment_s_alt_affiliate_s_gross_receipts_alt_sales",
      ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], [],
      ["during_whichm_these_receipts_alt_sales_werem_collected"]) := rfl

#print axioms shardTransport3221
end c7866a5af

-- Original draft: clause:sha256:5135071d2e929772ecabb67ea0d6d3b003e76252c85ed9cf6d7a22a55c16db74
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c813111ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "application_withdrawn_prior_first_action_later_receipt", action := "return", object := "some_alt_all_of_the_fee", conditions := ["actor_qualifier_of_a_request_for_a_refund_of_the_a73d0e7f", "actor_qualifier_thatm_ism_withdrawn_later_filing_but_prior_a_first_action_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("P", "application_withdrawn_prior_first_action_later_receipt",
      "return", "some_alt_all_of_the_fee",
      ["actor_qualifier_of_a_request_for_a_refund_of_the_a73d0e7f", "actor_qualifier_thatm_ism_withdrawn_later_filing_but_prior_a_first_action_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3209
end c813111ea

-- Original draft: clause:sha256:538db0bc8c7c2adcab69cbd2435aed30a1531d73c3a15a870ab1f092518d11d7
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c1c2b0e33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "types", action := "assess", object := "plus_collect_fees", conditions := ["actor_qualifier_of_fees_1_in_general_beginning_in_fiscal_year_2023_the_secretary", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3201 :
    readRule rule = ("O", "types",
      "assess", "plus_collect_fees",
      ["actor_qualifier_of_fees_1_in_general_beginning_in_fiscal_year_2023_the_secretary", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3201
end c1c2b0e33

-- Original draft: clause:sha256:55670f223fe177c70f642827fdd3aae6f0efc82c4058232b26992de1b08420f5
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c4a5dd3ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "volume_based_adjustments_toward_establishment_registration_base_fees", action := "be_increased", object := "asm_the_secretary_estimates", conditions := ["actor_qualifier_e73b901842f0", "adjunct_d66d3f881817", "locative_63be856a06e4", "object_qualifier_ea9292b29260", "purpose_0d985746e7dc", "purpose_a1b75c6f65bf", "purpose_bff460f21375", "recipient_6d9c1b54e110", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_base_fee_amounts"] }

theorem shardTransport3230 :
    readRule rule = ("O", "volume_based_adjustments_toward_establishment_registration_base_fees",
      "be_increased", "asm_the_secretary_estimates",
      ["actor_qualifier_e73b901842f0", "adjunct_d66d3f881817", "locative_63be856a06e4", "object_qualifier_ea9292b29260", "purpose_0d985746e7dc", "purpose_a1b75c6f65bf", "purpose_bff460f21375", "recipient_6d9c1b54e110", "scope_46f789d1efee"], [],
      ["after_the_base_fee_amounts"]) := rfl

#print axioms shardTransport3230
end c4a5dd3ba

-- Original draft: clause:sha256:72253863dcae320fba2be687614fb925cafc757118e95ef1e8fcbb9ec6dce2c4
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c4111be43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_withdrawn_prior_filing_the_secretary", action := "refund", object := "75_percent_of_the_fee_paid_under_subparagraph_a", conditions := ["purpose_any_application_report_alt_supplement_thatm_ism_withdrawn_prior", "recipient_filing_decision_of_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "application_withdrawn_prior_filing_the_secretary",
      "refund", "75_percent_of_the_fee_paid_under_subparagraph_a",
      ["purpose_any_application_report_alt_supplement_thatm_ism_withdrawn_prior", "recipient_filing_decision_of_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3208
end c4111be43

-- Original draft: clause:sha256:72f3ea3285288820a82a415a2749ae498660d208a190f6884248bf792fdb1343
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cc1ba536e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "small_businesses_fee_reduction_regarding_premarket_notification_submissions_1", action := "be_paid", object := "at_a_reduced_rate", conditions := ["actor_qualifier_17b60d9e8989", "condition_666e0755a495", "locative_e59d5d89c0ad", "manner_b78b7d79eca3", "purpose_eaab7df60717", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("P", "small_businesses_fee_reduction_regarding_premarket_notification_submissions_1",
      "be_paid", "at_a_reduced_rate",
      ["actor_qualifier_17b60d9e8989", "condition_666e0755a495", "locative_e59d5d89c0ad", "manner_b78b7d79eca3", "purpose_eaab7df60717", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3250
end cc1ba536e

-- Original draft: clause:sha256:736ae4cc956c37fc6dee315917190735a787300964b02a09d2c38ccccea780d6
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c56ea4dff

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

def rule : ConstitutiveRule := { preamble := "Amount of reductions For purposes of this paragraph, the amount of reductions for each fiscal year", verb := "is the sum of", complement := "— (i) the hiring adjustment amount for the fiscal year under subsection (c)(5), if applicable; and (ii) the operating reserve adjustment amount for the fiscal year under subsection (c)(6), if applicable", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3268 :
    readConstitutive rule = ("Amount of reductions For purposes of this paragraph, the amount of reductions for each fiscal year", "is the sum of", "— (i) the hiring adjustment amount for the fiscal year under subsection (c)(5), if applicable; and (ii) the operating reserve adjustment amount for the fiscal year under subsection (c)(6), if applicable", ["(C)"], []) := rfl

#print axioms shardTransport3268
end c56ea4dff

-- Original draft: clause:sha256:74c7e61f8b3a8a161676cb0decf66ef8c8c8338333ee728d8346eea38d59433c
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c13ca4177

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_applicant", action := "support", object := "its_claim", conditions := ["locative_4aedf88cf1a3", "manner_c796ae89ca48", "object_qualifier_b5ce01129ce7", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_applicant",
      "support", "its_claim",
      ["locative_4aedf88cf1a3", "manner_c796ae89ca48", "object_qualifier_b5ce01129ce7", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3252
end c13ca4177

-- Original draft: clause:sha256:84707af515016bc538a80dfd3bc4aaef395548551dc1e6d379eb820767d647b9
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cac2d5eff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_required", object := "under_such_subparagraph", conditions := ["condition_sole_purpose_of_the_supplement_ism_toward_propose_9f1744b4", "purpose_supplement"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("F", "fee",
      "be_required", "under_such_subparagraph",
      ["condition_sole_purpose_of_the_supplement_ism_toward_propose_9f1744b4", "purpose_supplement"], [],
      []) := rfl

#print axioms shardTransport3204
end cac2d5eff

-- Original draft: clause:sha256:88e017ad251476bbbfa881bef852cfbe2f71e26631dd9ed496f8d95f9f8b624d
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c0efa3a6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "later_withdrawn_modular_applications_cond_an_application", action := "return", object := "portion_of_the_fee", conditions := ["actor_qualifier_submitted_under_ism_withdrawn_later_a_second_alt_76ad6966", "condition_application_submitted_under_ism_withdrawn_later_a_second_c177aedc", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("P", "later_withdrawn_modular_applications_cond_an_application",
      "return", "portion_of_the_fee",
      ["actor_qualifier_submitted_under_ism_withdrawn_later_a_second_alt_76ad6966", "condition_application_submitted_under_ism_withdrawn_later_a_second_c177aedc", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3212
end c0efa3a6b

-- Original draft: clause:sha256:8ed5848a84db3be71a0f7dd3b5120023f6aba0db14ce9e1c383e073a191111f3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c130666f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_establishment_registration_fee_a", action := "be_subject", object := "subject", conditions := ["adjunct_04026451296d", "condition_4a7d15c881a0", "locative_e59d5d89c0ad", "locative_ece1166ad100", "purpose_56abf8acdab9", "purpose_e0f71ce8af72", "recipient_2b6a05f73cf9", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "annual_establishment_registration_fee_a",
      "be_subject", "subject",
      ["adjunct_04026451296d", "condition_4a7d15c881a0", "locative_e59d5d89c0ad", "locative_ece1166ad100", "purpose_56abf8acdab9", "purpose_e0f71ce8af72", "recipient_2b6a05f73cf9", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3215
end c130666f5

-- Original draft: clause:sha256:8f90c862fe480a37ab179bb9c65a4182e80f012044a76d9190b145cbe9de1593
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c714fadff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_review_of_device_applications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_review_of_device_applications",
      [], [],
      []) := rfl

#print axioms shardTransport3263
end c714fadff

-- Original draft: clause:sha256:912b9feda076d2851a992bcc00271328b3f5c0548c5ad928567214ec58b5a64f
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cfcbed5e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_level_of_effort_already_expended", conditions := ["actor_qualifier_of_refund_cond_any", "adjunct_review_of_the_portions_submitted", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_level_of_effort_already_expended",
      ["actor_qualifier_of_refund_cond_any", "adjunct_review_of_the_portions_submitted", "condition_any"], [],
      []) := rfl

#print axioms shardTransport3213
end cfcbed5e8

-- Original draft: clause:sha256:92b9f4241105cf8206eee17f7dc4d97755e197a476e72407715bdd3cc363fe7b
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cdaa82a9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "statement_signed", conditions := ["discourse_also", "manner_head_of_the_applicant_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_applicant_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_applicant_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "applicant",
      "submit", "statement_signed",
      ["discourse_also", "manner_head_of_the_applicant_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_applicant_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_applicant_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3257
end cdaa82a9c

-- Original draft: clause:sha256:96497f7f52c144f0d33e27e0381dcd11331e88161e28854377cbb6f8a3ec2bca
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c0d7fbaff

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

def rule : EnumeratedObligationRule := { preamble := "Adjustment to base fee amounts For each of fiscal years 2023 through 2027, the Secretary", verb := "shall", items := ["(i) adjust the base fee amounts specified in subsection (b)(2) for such fiscal year by multiplying such amounts by the applicable inflation adjustment under subparagraph (B) for such year", "(ii) if the Secretary determines necessary, increase (in addition to the adjustment under clause (i)) such base fee amounts, on a uniform proportionate basis, to generate the total revenue amounts under subsection (b)(3), as adjusted for inflation under subparagraph (A)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3229 :
    readEnumerated rule = ("Adjustment to base fee amounts For each of fiscal years 2023 through 2027, the Secretary", "shall", ["(i) adjust the base fee amounts specified in subsection (b)(2) for such fiscal year by multiplying such amounts by the applicable inflation adjustment under subparagraph (B) for such year", "(ii) if the Secretary determines necessary, increase (in addition to the adjustment under clause (i)) such base fee amounts, on a uniform proportionate basis, to generate the total revenue amounts under subsection (b)(3), as adjusted for inflation under subparagraph (A)"], ["(D)"], []) := rfl

#print axioms shardTransport3229
end c0d7fbaff

-- Original draft: clause:sha256:9b380e9ca284f435da3ae406ecc9fa27dc6efe9223ae71771bbe4061fb6672be
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cdff08940

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "certify", object := "establishment", conditions := ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "establishment",
      "certify", "establishment",
      ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3219
end cdff08940

-- Original draft: clause:sha256:9b3fe8a515146e3e52a15c1f754d263d7029a2e7ec42c29f1de51d4d43ac5c6d
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c9604aaf6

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

def rule : ConstitutiveRule := { preamble := "or (II) is greater than 1.04, such adjustment", verb := "shall be considered", complement := "to be equal to 1.04", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3228 :
    readConstitutive rule = ("or (II) is greater than 1.04, such adjustment", "shall be considered", "to be equal to 1.04", ["(ii)"], []) := rfl

#print axioms shardTransport3228
end c9604aaf6

-- Original draft: clause:sha256:a394cf7a0ee904629fd41afdaa76a72ff81a1e344a428fc1eb293c050fe75951
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ce9802ad3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_applicant", action := "support", object := "its_claim", conditions := ["locative_4aedf88cf1a3", "manner_c796ae89ca48", "object_qualifier_b5ce01129ce7", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "firms_submitting_tax_returns_toward_the_united_states_internal_revenue_service_the_applicant",
      "support", "its_claim",
      ["locative_4aedf88cf1a3", "manner_c796ae89ca48", "object_qualifier_b5ce01129ce7", "purpose_254d7e9cd19d", "purpose_594ef48c6130", "purpose_d2c1b72571c8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3243
end ce9802ad3

-- Original draft: clause:sha256:b6412dc3a1a7853fd3199c270c765bd9e604131b7ec24de692fccca0068c30f8
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c19ef1780

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_device_applications", "purpose_such_fiscal_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_device_applications", "purpose_such_fiscal_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3237
end c19ef1780

-- Original draft: clause:sha256:b7ce0d81a2cd01a62266c854e51fa053823120376715191b408371456c55437f
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cce28513b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "applicant_s_alt_affiliate_s_gross_receipts_alt_sales", conditions := ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], exceptions := [], temporal := ["during_whichm_these_receipts_alt_sales_werem_collected"] }

theorem shardTransport3247 :
    readRule rule = ("O", "certification",
      "provide", "applicant_s_alt_affiliate_s_gross_receipts_alt_sales",
      ["adjunct_such_taxing_authority", "locative_both_the_local_currency_of_such_country_plus", "locative_converting_such_local_currency", "locative_united_states_dollars_the_exchange_rate_used", "purpose_most_recent_year", "recipient_dollars_plus_the_dates"], [],
      ["during_whichm_these_receipts_alt_sales_werem_collected"]) := rfl

#print axioms shardTransport3247
end cce28513b

-- Original draft: clause:sha256:b9bce3ad6349cb6c7e0a5b16388d7ccf6194d63dc730e7ea51cc14a7ade8555d
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c958201ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "conditions_1_performance_goals_termination", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_83fd128c777f", "adjunct_05bac205707c", "condition_e3472cb59ee4", "condition_ea88eaf35aef", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_3aaf6a41b7d5", "purpose_3cefd95909c3", "purpose_417a76f249c1", "purpose_8d16a3d86789", "purpose_a07737da17fd", "purpose_b85898b10462", "purpose_ef70e5f1b592", "recipient_2bf0ee2c96b8", "recipient_697d515b9d9a", "recipient_90a0dd5e332f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("F", "conditions_1_performance_goals_termination",
      "be_assessed", "assessed",
      ["actor_qualifier_83fd128c777f", "adjunct_05bac205707c", "condition_e3472cb59ee4", "condition_ea88eaf35aef", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_3aaf6a41b7d5", "purpose_3cefd95909c3", "purpose_417a76f249c1", "purpose_8d16a3d86789", "purpose_a07737da17fd", "purpose_b85898b10462", "purpose_ef70e5f1b592", "recipient_2bf0ee2c96b8", "recipient_697d515b9d9a", "recipient_90a0dd5e332f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3260
end c958201ec

-- Original draft: clause:sha256:bb64429b865dd914641ae6ef603d5568c66f137d5b15025ca61db5254258d68a
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c7b7ce191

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

def rule : DefinitionRule := { terms := ["small business"], verb := "means", body := "an entity that reported $30,000,000 or less of gross receipts or sales in its most recent Federal income tax return for a taxable year, including such returns of all of its affiliates", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3240 :
    readDefinition rule = (["small business"], "means", "an entity that reported $30,000,000 or less of gross receipts or sales in its most recent Federal income tax return for a taxable year, including such returns of all of its affiliates", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport3240
end c7b7ce191

-- Original draft: clause:sha256:bd6fcb5549bc4d933a93b6ac651b88288e0e9f9928bea97f6d01b871818c983e
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c3772d312

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "pay", object := "higher_fees_established", conditions := ["actor_qualifier_383ec3bc4411", "manner_85d6f0f413ed", "scope_79398e2d8cad"], exceptions := ["exception_520bc9a9c216"], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "evidence",
      "pay", "higher_fees_established",
      ["actor_qualifier_383ec3bc4411", "manner_85d6f0f413ed", "scope_79398e2d8cad"], ["exception_520bc9a9c216"],
      []) := rfl

#print axioms shardTransport3251
end c3772d312

-- Original draft: clause:sha256:c08b10cbc82f0eec995683e596686e204092c8f65ded0a0f12496676a5f6be8b
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cb923b1b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_5_percent_toward_the_extent_such_costs_arem_more_thanm_5_percent_below_the_specified_level", action := "be_collected", object := "collected", conditions := ["cross_reference_this_section", "locative_subparagraph_a_ii_fees", "purpose_thatm_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("F", "more_thanm_5_percent_toward_the_extent_such_costs_arem_more_thanm_5_percent_below_the_specified_level",
      "be_collected", "collected",
      ["cross_reference_this_section", "locative_subparagraph_a_ii_fees", "purpose_thatm_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3265
end cb923b1b1

-- Original draft: clause:sha256:c4505413221b541b850fd142993aecd87cc1e1ee9491d66b157137496c5dc424
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c0247d8db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "submit", object := "supporting_information", conditions := ["actor_qualifier_under_this_clause", "purpose_waiver_an_establishment_seeking_a_fee_waiver", "purpose_year", "recipient_secretary_at_least_60_days", "recipient_subparagraph_c", "scope_v"], exceptions := [], temporal := ["before_the_fee_ism_required_pursuant"] }

theorem shardTransport3223 :
    readRule rule = ("O", "request",
      "submit", "supporting_information",
      ["actor_qualifier_under_this_clause", "purpose_waiver_an_establishment_seeking_a_fee_waiver", "purpose_year", "recipient_secretary_at_least_60_days", "recipient_subparagraph_c", "scope_v"], [],
      ["before_the_fee_ism_required_pursuant"]) := rfl

#print axioms shardTransport3223
end c0247d8db

-- Original draft: clause:sha256:c972d879f26ac970689eaca1b4fba9888832c9b7996a7f6ea6d40a195d65c28f
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cb9bb57d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "pay", object := "higher_fees_established", conditions := ["actor_qualifier_383ec3bc4411", "manner_85d6f0f413ed", "purpose_dabf8936bb23", "scope_79398e2d8cad"], exceptions := ["exception_23fe2b7736e9", "exception_e77aec7dbb5c"], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "evidence",
      "pay", "higher_fees_established",
      ["actor_qualifier_383ec3bc4411", "manner_85d6f0f413ed", "purpose_dabf8936bb23", "scope_79398e2d8cad"], ["exception_23fe2b7736e9", "exception_e77aec7dbb5c"],
      []) := rfl

#print axioms shardTransport3242
end cb9bb57d5

-- Original draft: clause:sha256:cb5e0bfa9ea4ad6c84554eafd08f56f063fed8409a65a54a091cf745b1d8d2ef
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c05103751

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hiring_adjustment_a", action := "be_decreased", object := "asm_the_secretary_determines_necessary", conditions := ["actor_coordination_d052e4383d4b", "adjunct_d66d3f881817", "condition_774298c22a90", "condition_82a15890658e", "condition_a6f50bf21d58", "locative_2279a8db0d77", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_229fdcf4ec7f", "purpose_364a715dd482", "purpose_8cbc004c790d", "purpose_f6195ea5581a", "recipient_1bf38bc2a9fd", "recipient_6c1e9ea48208", "recipient_fbcbb3c9de84", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "hiring_adjustment_a",
      "be_decreased", "asm_the_secretary_determines_necessary",
      ["actor_coordination_d052e4383d4b", "adjunct_d66d3f881817", "condition_774298c22a90", "condition_82a15890658e", "condition_a6f50bf21d58", "locative_2279a8db0d77", "locative_9acfceff0948", "locative_e59d5d89c0ad", "purpose_229fdcf4ec7f", "purpose_364a715dd482", "purpose_8cbc004c790d", "purpose_f6195ea5581a", "recipient_1bf38bc2a9fd", "recipient_6c1e9ea48208", "recipient_fbcbb3c9de84", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3233
end c05103751

-- Original draft: clause:sha256:d0b0689c7bd365af2f49d0d74d7d77e1c723a23a50009ba5d0cc0d54549c1fd3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c23608627

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "submit", object := "supporting_information", conditions := ["cross_reference_this_subsection", "purpose_reduction_an_applicant_seeking_a_fee_reduction", "recipient_secretary_at_least_60_days", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := ["before_the_fee_ism_required_pursuant"] }

theorem shardTransport3259 :
    readRule rule = ("O", "request",
      "submit", "supporting_information",
      ["cross_reference_this_subsection", "purpose_reduction_an_applicant_seeking_a_fee_reduction", "recipient_secretary_at_least_60_days", "recipient_subsection_a", "scope_d"], [],
      ["before_the_fee_ism_required_pursuant"]) := rfl

#print axioms shardTransport3259
end c23608627

-- Original draft: clause:sha256:d17f25dc34f66620302dfcb1a82d235fabd1123041d7d0c6c8a4729c40aa6d54
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c35b3be27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premarket_application", action := "be_subject", object := "subject", conditions := ["actor_coordination_9e537fa5dd5e", "adjunct_8d3b237602c5", "cross_reference_d9fa8d2f6855", "locative_1f56778e15ee", "locative_e59d5d89c0ad", "manner_b1ede8c2cad6", "purpose_490c873b5a5c", "purpose_94211f20a8d2", "recipient_cc9d001ea313", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := ["after_october_1_2022"] }

theorem shardTransport3202 :
    readRule rule = ("O", "premarket_application",
      "be_subject", "subject",
      ["actor_coordination_9e537fa5dd5e", "adjunct_8d3b237602c5", "cross_reference_d9fa8d2f6855", "locative_1f56778e15ee", "locative_e59d5d89c0ad", "manner_b1ede8c2cad6", "purpose_490c873b5a5c", "purpose_94211f20a8d2", "recipient_cc9d001ea313", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      ["after_october_1_2022"]) := rfl

#print axioms shardTransport3202
end c35b3be27

-- Original draft: clause:sha256:d6f49f63caf74636979e882224b59b67060a8fee432d90a485e348da2f1dd0a7
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ce39e4859

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "submit", object := "statement_signed", conditions := ["discourse_also", "manner_head_of_the_establishment_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_establishment_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_establishment_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "establishment",
      "submit", "statement_signed",
      ["discourse_also", "manner_head_of_the_establishment_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_establishment_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_establishment_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3222
end ce39e4859

-- Original draft: clause:sha256:d8c5ef9509047a3991c963629677a3286f70ddf22ace9fb8f4353a1263609a8c
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cbc57216c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "grant", object := "waiver_of_the_fee", conditions := ["adjunct_232293bc3bd8", "condition_55cafaf8f3c7", "manner_ed53ddd6bfaa", "object_qualifier_8ba0fb4383c1", "purpose_0ee435962f5f", "purpose_11aa41b9347d", "purpose_e6c5e2647600", "recipient_0bde358fd5ce", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "waiver_the_secretary",
      "grant", "waiver_of_the_fee",
      ["adjunct_232293bc3bd8", "condition_55cafaf8f3c7", "manner_ed53ddd6bfaa", "object_qualifier_8ba0fb4383c1", "purpose_0ee435962f5f", "purpose_11aa41b9347d", "purpose_e6c5e2647600", "recipient_0bde358fd5ce", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3216
end cbc57216c

-- Original draft: clause:sha256:d9223d23c66c5a0b6efea1ab377b20c5d3b8c1df3b6114493f139382dc514d28
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c2eb0e346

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

def rule : ConstitutiveRule := { preamble := "Subsequent proposal of adult conditions of use In the case of a person who submits a premarket application or premarket report for which, under subclause (I), a fee under subparagraph (A) is not required, any supplement to such application that proposes conditions of use for any adult population", verb := "is subject to", complement := "the fee that applies under such subparagraph for a premarket application", scope := ["(II)"], crossRefs := [] }

theorem shardTransport3205 :
    readConstitutive rule = ("Subsequent proposal of adult conditions of use In the case of a person who submits a premarket application or premarket report for which, under subclause (I), a fee under subparagraph (A) is not required, any supplement to such application that proposes conditions of use for any adult population", "is subject to", "the fee that applies under such subparagraph for a premarket application", ["(II)"], []) := rfl

#print axioms shardTransport3205
end c2eb0e346

-- Original draft: clause:sha256:da1384ac97d516f678dccb25bff2febe75ad3aaae7d7d281644ccba1ce169065
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c42dde530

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

def rule : ConstitutiveRule := { preamble := "Revenue amount For purposes of this paragraph, the revenue amount for each fiscal year", verb := "is the sum of", complement := "— (i) the total revenue amount under subsection (b)(3) for the fiscal year, as adjusted under paragraphs (2) and (3) of subsection (c); and (ii) the performance improvement adjustment amount for the fiscal year under subsection (c)(4), if applicable", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3267 :
    readConstitutive rule = ("Revenue amount For purposes of this paragraph, the revenue amount for each fiscal year", "is the sum of", "— (i) the total revenue amount under subsection (b)(3) for the fiscal year, as adjusted under paragraphs (2) and (3) of subsection (c); and (ii) the performance improvement adjustment amount for the fiscal year under subsection (c)(4), if applicable", ["(B)"], []) := rfl

#print axioms shardTransport3267
end c42dde530

-- Original draft: clause:sha256:dc14857a8a3a742603a6e01f1719f6b58d62e00433c3ed736dfbfc5c4b5b6d63
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cd7f50832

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Humanitarian device exemption An application under", verb := "is not subject to", complement := "any fee under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3203 :
    readConstitutive rule = ("Exceptions (i) Humanitarian device exemption An application under", "is not subject to", "any fee under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport3203
end cd7f50832

-- Original draft: clause:sha256:df8fd4b7227fe9901b7b4040115b799280e3b3a1abbdeb876e02da83d81f9e51
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace ccb28ab2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "statement_signed", conditions := ["discourse_also", "manner_head_of_the_applicant_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_applicant_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_applicant_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "applicant",
      "submit", "statement_signed",
      ["discourse_also", "manner_head_of_the_applicant_s_firm_alt", "manner_its_chief_financial_officer_thatm_the_applicant_hasm_submitted_certifications", "purpose_all_of_its_affiliates_alt_thatm_the_applicant_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3248
end ccb28ab2f

-- Original draft: clause:sha256:e46e98904015c375f42e620efe356cfe7bbce4c9a93796f67bc7a76d9cf54479
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c1e258225

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "applicant", conditions := ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "applicant",
      "certify", "applicant",
      ["condition_cond_none_tax_forms_arem_submitted_for_any_affiliate", "object_qualifier_hasm_none_affiliates"], [],
      []) := rfl

#print axioms shardTransport3254
end c1e258225

-- Original draft: clause:sha256:e75cb6c204ed5f31358634a6c3e7e21b4ee73c869f6acecc0f1070787daca4b8
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c4803ad8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustments_a_adjustment_toward_total_revenue_amounts", action := "adjust", object := "total_revenue_amount_specified", conditions := ["locative_b4f20964bab5", "manner_0f3ee45f788b", "manner_1dc5b4be6608", "purpose_02b519bdbc0a", "purpose_7600de14e0e8", "purpose_bff460f21375", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "inflation_adjustments_a_adjustment_toward_total_revenue_amounts",
      "adjust", "total_revenue_amount_specified",
      ["locative_b4f20964bab5", "manner_0f3ee45f788b", "manner_1dc5b4be6608", "purpose_02b519bdbc0a", "purpose_7600de14e0e8", "purpose_bff460f21375", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3226
end c4803ad8b

-- Original draft: clause:sha256:e9353ebb782e622194faab8d762f8b5da28c214b0e450f2fdedfcc00d5527596
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c93dffdc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_level_of_effort_already_expended", conditions := ["actor_qualifier_of_refund_cond_any", "adjunct_review_of_such_application_report_alt_supplement", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_level_of_effort_already_expended",
      ["actor_qualifier_of_refund_cond_any", "adjunct_review_of_such_application_report_alt_supplement", "condition_any"], [],
      []) := rfl

#print axioms shardTransport3210
end c93dffdc4

-- Original draft: clause:sha256:ea81161dd614618036d8239c197caaab6003720301b152670620d2df89439056
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c83ee6024

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicants_submitting_portions", action := "pay", object := "such_fees_upon_submission", conditions := ["actor_qualifier_of_applications_pursuant_toward", "object_qualifier_of_the_first_portion_of_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "applicants_submitting_portions",
      "pay", "such_fees_upon_submission",
      ["actor_qualifier_of_applications_pursuant_toward", "object_qualifier_of_the_first_portion_of_such_applications"], [],
      []) := rfl

#print axioms shardTransport3207
end c83ee6024

-- Original draft: clause:sha256:ee413b1180e0b8361e23cc5fb09f93f0dad04bc0649f3d048644cfa94689fb53
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c67568556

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

def rule : ConstitutiveRule := { preamble := "Compliance (i) In general The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable— (I) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (II) (aa) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for a subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in such subparagraph; and (bb) such costs are not more than 5 percent below the level specified in such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3264 :
    readConstitutive rule = ("Compliance (i) In general The Secretary", "shall be considered", "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable— (I) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (II) (aa) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for a subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in such subparagraph; and (bb) such costs are not more than 5 percent below the level specified in such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport3264
end c67568556

-- Original draft: clause:sha256:ef2552020bddb069b59eaa3e806a0470fd20e996a16a5347c8a0c5a96b3d24b3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c09be916c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "modular_applications_withdrawn_prior_first_action_the_secretary", action := "refund", object := "75_percent_of_the_application_fee_paid", conditions := ["adjunct_first_portion", "purpose_application_submitted_under_thatm_ism_withdrawn", "scope_iv"], exceptions := [], temporal := ["before_a_first_action", "before_a_second_portion_ism_submitted_plus"] }

theorem shardTransport3211 :
    readRule rule = ("O", "modular_applications_withdrawn_prior_first_action_the_secretary",
      "refund", "75_percent_of_the_application_fee_paid",
      ["adjunct_first_portion", "purpose_application_submitted_under_thatm_ism_withdrawn", "scope_iv"], [],
      ["before_a_first_action", "before_a_second_portion_ism_submitted_plus"]) := rfl

#print axioms shardTransport3211
end c09be916c

-- Original draft: clause:sha256:ef52a063a9d985132e0176352e0226697e105216b6a5549be566dff35c0de4a5
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cdf8b190c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "certify", object := "information_provided", conditions := ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "establishment",
      "certify", "information_provided",
      ["actor_coordination_22afbd1c7228", "object_qualifier_4c8d86f8dd9e", "recipient_3cc391c2b70f"], [],
      []) := rfl

#print axioms shardTransport3218
end cdf8b190c

-- Original draft: clause:sha256:f1fc2fe77262490f185cd9951f268ddf173b58bf5dd8eeb851869d328a55d789
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c2b63a13f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "submit", object := "supporting_information", conditions := ["cross_reference_this_subsection", "purpose_fee_waiver_alt_reduction_an_applicant_seeking_a_fee_waiver_alt_reduction", "recipient_secretary_at_least_60_days", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := ["before_the_fee_ism_required_pursuant"] }

theorem shardTransport3249 :
    readRule rule = ("O", "request",
      "submit", "supporting_information",
      ["cross_reference_this_subsection", "purpose_fee_waiver_alt_reduction_an_applicant_seeking_a_fee_waiver_alt_reduction", "recipient_secretary_at_least_60_days", "recipient_subsection_a", "scope_d"], [],
      ["before_the_fee_ism_required_pursuant"]) := rfl

#print axioms shardTransport3249
end c2b63a13f

-- Original draft: clause:sha256:f8320c7fa1caf992c30dcaa2d432fe759a2ef2db5b92a0d7c2ff619dab5e05c3
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cefadd1c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "plus_xi", action := "be_paid", object := "at_a_reduced_rate", conditions := ["actor_qualifier_1183ca506a04", "adjunct_6934f9d1bebb", "condition_59c054b3a172", "locative_443e90abf6cc", "manner_b78b7d79eca3", "unclassified_prefix_33c3737c2873"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("P", "plus_xi",
      "be_paid", "at_a_reduced_rate",
      ["actor_qualifier_1183ca506a04", "adjunct_6934f9d1bebb", "condition_59c054b3a172", "locative_443e90abf6cc", "manner_b78b7d79eca3", "unclassified_prefix_33c3737c2873"], [],
      []) := rfl

#print axioms shardTransport3241
end cefadd1c1

-- Original draft: clause:sha256:f8dbd6eee68939ee821d823bc4f5f417973e8719b6298814ad025babbdc5aa66
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace cedf87003

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "small_businesses_fee_waiver_plus_fee_reduction_regarding_premarket_approval_fees_1", action := "grant", object := "waiver_of_the_fee", conditions := ["condition_secretary_finds_thatm_the_applicant_involved_ism_a_c0034f20", "cross_reference_a", "locative_general_the_secretary", "object_qualifier_required", "purpose_one_premarket_application_alt_one_premarket_report", "purpose_review", "recipient_secretary_alt_its_first_premarket_report_respectively", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "small_businesses_fee_waiver_plus_fee_reduction_regarding_premarket_approval_fees_1",
      "grant", "waiver_of_the_fee",
      ["condition_secretary_finds_thatm_the_applicant_involved_ism_a_c0034f20", "cross_reference_a", "locative_general_the_secretary", "object_qualifier_required", "purpose_one_premarket_application_alt_one_premarket_report", "purpose_review", "recipient_secretary_alt_its_first_premarket_report_respectively", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3239
end cedf87003

-- Original draft: clause:sha256:fdfefaeceeec5429344edadf9c9d5f7820748a81e1d8d9a73cf20f61f8f51484
-- 21 U.S.C. § 379j (kernel_status=pass)
namespace c283c02e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "written_requests", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["cross_reference_a_2_d_a_person", "purpose_consideration", "purpose_refund", "purpose_refunds", "purpose_such_refund", "recipient_qualify", "scope_j"], exceptions := [], temporal := ["after_such_fee_ism_due", "within_180_days"] }

theorem shardTransport3270 :
    readRule rule = ("O", "written_requests",
      "submit", "toward_the_secretary_a_written_request",
      ["cross_reference_a_2_d_a_person", "purpose_consideration", "purpose_refund", "purpose_refunds", "purpose_such_refund", "recipient_qualify", "scope_j"], [],
      ["after_such_fee_ism_due", "within_180_days"]) := rfl

#print axioms shardTransport3270
end c283c02e0

-- Registration of usc:us:21:379j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j
