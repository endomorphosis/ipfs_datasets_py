-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1606abc8a37b9545caa5ec67f1605d201aa2d0b5ebf2b60e037363efd0ad2a02
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace cf7900e8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["actor_qualifier_of_the_credit_alt_refund", "condition_cond_the_tax_wasm_required_toward_be_paid_a12b9ebd"], exceptions := [], temporal := ["within_the_3_years_immediately_preceding_the_filing_of_the_claim"] }

theorem shardTransport8984 :
    readRule rule = ("F", "amount",
      "exceed", "portion_of_the_tax_paid",
      ["actor_qualifier_of_the_credit_alt_refund", "condition_cond_the_tax_wasm_required_toward_be_paid_a12b9ebd"], [],
      ["within_the_3_years_immediately_preceding_the_filing_of_the_claim"]) := rfl

#print axioms shardTransport8984
end cf7900e8c

-- Original draft: clause:sha256:2488cbe9c573b858c860200db8874a2759ac6bf79158b87414a31a48cad4b822
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace cef096e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules_applicable_toward_income_taxes_1_seven_year_period", action := "be_amount", object := "7_years", conditions := ["actor_qualifier_of_limitation", "adjunct_account_of_a_the_deductibility", "adjunct_application", "adjunct_date_prescribed", "adjunct_respect", "adjunct_worthlessness_of_a_security_alt_b_the_effect_a56f4dc8", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "cross_reference_section_165_g", "cross_reference_section_166", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_subparagraph_a_hasm", "locative_subsection_a_the_period", "manner_law", "manner_subtitle_a", "manner_taxpayer", "purpose_credit_alt_refund_relates", "purpose_filing_the_return", "purpose_year", "recipient_bad_debts_plus_worthless_securities", "recipient_overpayment_of_tax_imposed", "recipient_taxpayer_of_a_carryover", "recipient_whichm_the_claim_ism_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("O", "special_rules_applicable_toward_income_taxes_1_seven_year_period",
      "be_amount", "7_years",
      ["actor_qualifier_of_limitation", "adjunct_account_of_a_the_deductibility", "adjunct_application", "adjunct_date_prescribed", "adjunct_respect", "adjunct_worthlessness_of_a_security_alt_b_the_effect_a56f4dc8", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "cross_reference_section_165_g", "cross_reference_section_166", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_subparagraph_a_hasm", "locative_subsection_a_the_period", "manner_law", "manner_subtitle_a", "manner_taxpayer", "purpose_credit_alt_refund_relates", "purpose_filing_the_return", "purpose_year", "recipient_bad_debts_plus_worthless_securities", "recipient_overpayment_of_tax_imposed", "recipient_taxpayer_of_a_carryover", "recipient_whichm_the_claim_ism_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8985
end cef096e09

-- Original draft: clause:sha256:39603bbc33ee447f34c2045d7939202402d9945a5253e319c5dee86dce8b9982
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c6c1cf7e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_conclusive", object := "with_respect", conditions := ["actor_qualifier_whichm_the_decision_of_the_court_hasm_become_final", "condition_in_the_case_of_any_such", "locative_any_proceeding", "locative_in", "locative_issue", "locative_such_proceeding", "manner_any_court_including_the_tax_court", "manner_credit_carryback_whichm_wasm_non", "purpose_credit_alt_refund_the_determination", "recipient_any_credit_plus_the_effect_of_such_credit", "recipient_extent_thatm_such_credit_ism_affected"], exceptions := [], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("F", "claim",
      "be_conclusive", "with_respect",
      ["actor_qualifier_whichm_the_decision_of_the_court_hasm_become_final", "condition_in_the_case_of_any_such", "locative_any_proceeding", "locative_in", "locative_issue", "locative_such_proceeding", "manner_any_court_including_the_tax_court", "manner_credit_carryback_whichm_wasm_non", "purpose_credit_alt_refund_the_determination", "recipient_any_credit_plus_the_effect_of_such_credit", "recipient_extent_thatm_such_credit_ism_affected"], [],
      []) := rfl

#print axioms shardTransport8996
end c6c1cf7e8

-- Original draft: clause:sha256:39e558b4e4546a2d4826e0317ab1c36d6f8b9b3d8b16adfc8f7799f156e6ded4
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c07102402

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limit_on_amount", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["actor_qualifier_filed_inside_3_year_period_cond_the_claim_wasm_filed", "actor_qualifier_of_credit_alt_refund_a_limit_where_claim", "condition_claim_wasm_filed_by_the_taxpayer_throughout_the_7e3f6b61", "locative_subsection_a_the_amount_of_the_credit_alt_refund", "manner_taxpayer", "purpose_filing_the_return", "recipient_3_years_plus_the_period_of_any_extension_of_time", "scope_2"], exceptions := [], temporal := ["during_the_3_year_period_prescribed", "within_the_period_immediately_preceding_the_filing_of_the_claim_equal"] }

theorem shardTransport8983 :
    readRule rule = ("F", "limit_on_amount",
      "exceed", "portion_of_the_tax_paid",
      ["actor_qualifier_filed_inside_3_year_period_cond_the_claim_wasm_filed", "actor_qualifier_of_credit_alt_refund_a_limit_where_claim", "condition_claim_wasm_filed_by_the_taxpayer_throughout_the_7e3f6b61", "locative_subsection_a_the_amount_of_the_credit_alt_refund", "manner_taxpayer", "purpose_filing_the_return", "recipient_3_years_plus_the_period_of_any_extension_of_time", "scope_2"], [],
      ["during_the_3_year_period_prescribed", "within_the_period_immediately_preceding_the_filing_of_the_claim_equal"]) := rfl

#print axioms shardTransport8983
end c07102402

-- Original draft: clause:sha256:41fa8435e1e7abe74d532deb1fe6d805629b5af949b6e61af3aae15e65d9c0bc
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c18cd65b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "tentative_carryback_adjustments_cond_the_allowance", action := "be_allowed", object := "alt", conditions := ["actor_qualifier_determined_under_section_6411_b_ism_otherwisem_prevented", "actor_qualifier_of_an_application_credit_alt_refund_of_a_decrease_in_tax", "condition_allowance_of_an_application", "condition_application", "condition_application_for_a_tentative_carryback_adjustment_ism_made_fb377a9e", "locative_section_6411_a", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_tentative_carryback_adjustment_ism_made", "scope_ii"], exceptions := ["exception_section_7122_such_application_credit_alt_refund"], temporal := ["within_the_period_provided"] }

theorem shardTransport8990 :
    readRule rule = ("P", "tentative_carryback_adjustments_cond_the_allowance",
      "be_allowed", "alt",
      ["actor_qualifier_determined_under_section_6411_b_ism_otherwisem_prevented", "actor_qualifier_of_an_application_credit_alt_refund_of_a_decrease_in_tax", "condition_allowance_of_an_application", "condition_application", "condition_application_for_a_tentative_carryback_adjustment_ism_made_fb377a9e", "locative_section_6411_a", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_tentative_carryback_adjustment_ism_made", "scope_ii"], ["exception_section_7122_such_application_credit_alt_refund"],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport8990
end c18cd65b8

-- Original draft: clause:sha256:6c52ab5bb0afc08e8c28f502785710b7fd0ca7ab20317fa8bd7539567dbf082e
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace cbcca2b20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["actor_qualifier_of_the_credit_alt_refund", "condition_in_the_case_of_such_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "recipient_such_carryback"], exceptions := [], temporal := ["within_the_period_provided"] }

theorem shardTransport8989 :
    readRule rule = ("P", "amount",
      "exceed", "portion_of_the_tax_paid",
      ["actor_qualifier_of_the_credit_alt_refund", "condition_in_the_case_of_such_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "recipient_such_carryback"], [],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport8989
end cbcca2b20

-- Original draft: clause:sha256:6ec22ed81f22f9bdde993e9a8143e6bcfffa35bde9e52280babe4cd173ad0453
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c9d15d5b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_either", object := "7_years", conditions := ["adjunct_account_of_the_effect_thatm_the_deductibility_of_d370c473", "adjunct_application", "adjunct_date_prescribed", "condition_cond_the_claim_for_credit_alt_refund_relates", "locative_paragraph_2_of_this_subsection_whichever_expires_the_later", "locative_such_carryback_alt_the_period_prescribed", "manner_law", "purpose_filing_the_return", "purpose_year_of_the_net_operating_loss_whichm_results", "recipient_overpayment", "recipient_taxpayer_of_a_carryback"], exceptions := [], temporal := [] }

theorem shardTransport8986 :
    readRule rule = ("O", "period",
      "be_either", "7_years",
      ["adjunct_account_of_the_effect_thatm_the_deductibility_of_d370c473", "adjunct_application", "adjunct_date_prescribed", "condition_cond_the_claim_for_credit_alt_refund_relates", "locative_paragraph_2_of_this_subsection_whichever_expires_the_later", "locative_such_carryback_alt_the_period_prescribed", "manner_law", "purpose_filing_the_return", "purpose_year_of_the_net_operating_loss_whichm_results", "recipient_overpayment", "recipient_taxpayer_of_a_carryback"], [],
      []) := rfl

#print axioms shardTransport8986
end c9d15d5b5

-- Original draft: clause:sha256:7822cab82323cfe196882f038fac00f4c36b042dbdbf0854159600d1af1170ea
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c479680a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_period_of_limitation", action := "be_extended", object := "extended", conditions := ["adjunct_account_of_the_recapture", "adjunct_respect", "adjunct_whichm_such_recaptured_amount_ism_paid", "condition_claim", "condition_claim_for_credit_alt_refund_relates_toward_an_30cd0188", "cross_reference_section_4045", "locative_income", "locative_income_subsequently_recaptured_under_qualified_plan_termination", "locative_subsection_a", "manner_subtitle_a", "manner_taxpayer", "object_qualifier_of_permitting_a_credit_alt_refund_of_the_amount_of_the_recapture", "purpose_credit_alt_refund_relates", "purpose_prior_taxable_year_the_3_year_period_of_limitation_prescribed", "purpose_purposes", "recipient_amounts_included", "recipient_overpayment_of_tax_imposed", "scope_6"], exceptions := [], temporal := ["after_the_date", "until_the_date_whichm_occurs_one_year"] }

theorem shardTransport8998 :
    readRule rule = ("O", "special_period_of_limitation",
      "be_extended", "extended",
      ["adjunct_account_of_the_recapture", "adjunct_respect", "adjunct_whichm_such_recaptured_amount_ism_paid", "condition_claim", "condition_claim_for_credit_alt_refund_relates_toward_an_30cd0188", "cross_reference_section_4045", "locative_income", "locative_income_subsequently_recaptured_under_qualified_plan_termination", "locative_subsection_a", "manner_subtitle_a", "manner_taxpayer", "object_qualifier_of_permitting_a_credit_alt_refund_of_the_amount_of_the_recapture", "purpose_credit_alt_refund_relates", "purpose_prior_taxable_year_the_3_year_period_of_limitation_prescribed", "purpose_purposes", "recipient_amounts_included", "recipient_overpayment_of_tax_imposed", "scope_6"], [],
      ["after_the_date", "until_the_date_whichm_occurs_one_year"]) := rfl

#print axioms shardTransport8998
end c479680a8

-- Original draft: clause:sha256:7d25d69ae860cfa06bdc8dd62878b179a0c29f04a5465557fe7f68b885253f83
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c36c3ce0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules_relating_toward_foreign_tax_credit_a_special_period", action := "be_amount", object := "10_years", conditions := ["actor_qualifier_of_limitation", "adjunct_date_prescribed", "adjunct_respect", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_subsection_a_the_period", "locative_whichm_such_taxes_werem_actually_paid_alt_accrued", "manner_law", "manner_provisions_of_section_901_alt_the_provisions_of_any_treaty", "manner_subtitle_a", "purpose_credit_alt_refund_relates", "purpose_filing_the_return", "purpose_whichm_credit_ism_allowed_against_the_tax_imposed", "purpose_year", "recipient_any_foreign_country_alt", "recipient_any_possession_of_the_united_states", "recipient_any_taxes_paid_alt_accrued", "recipient_foreign_taxes_paid_alt_accrued", "recipient_overpayment_attributable", "recipient_whichm_the_united_states_ism_a_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("O", "special_rules_relating_toward_foreign_tax_credit_a_special_period",
      "be_amount", "10_years",
      ["actor_qualifier_of_limitation", "adjunct_date_prescribed", "adjunct_respect", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_subsection_a_the_period", "locative_whichm_such_taxes_werem_actually_paid_alt_accrued", "manner_law", "manner_provisions_of_section_901_alt_the_provisions_of_any_treaty", "manner_subtitle_a", "purpose_credit_alt_refund_relates", "purpose_filing_the_return", "purpose_whichm_credit_ism_allowed_against_the_tax_imposed", "purpose_year", "recipient_any_foreign_country_alt", "recipient_any_possession_of_the_united_states", "recipient_any_taxes_paid_alt_accrued", "recipient_foreign_taxes_paid_alt_accrued", "recipient_overpayment_attributable", "recipient_whichm_the_united_states_ism_a_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8992
end c36c3ce0b

-- Original draft: clause:sha256:82d94bbf362e23f24482adfae38b062b3a605aecb15fc211332ea5c135a3d07f
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c67493150

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_period_of_limitation", action := "be_allowed", object := "alt", conditions := ["actor_coordination_plus_b_the_allowance_of_a_credit_alt_1b049dee", "adjunct_alt", "adjunct_respect", "adjunct_self_employment_income_attributable", "condition_a_the_claim", "condition_a_the_claim_for_credit_alt_refund_relates", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_on_alt_prior_the_02a768ad", "cross_reference_section_7436", "locative_certain_cases", "locative_proceeding", "locative_whichm_such_determination_becomes_final", "manner_chapter_2_relating", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_credit_alt_refund_relates", "recipient_compromises_such_credit_alt_refund", "recipient_overpayment_of_the_tax_imposed", "recipient_self_employment_tax", "recipient_tax", "recipient_tax_court_determination", "scope_7"], exceptions := ["exception_section_7122_relating"], temporal := ["after_the_calendar_year", "before_the_last_day_of_the_second_year"] }

theorem shardTransport8999 :
    readRule rule = ("P", "special_period_of_limitation",
      "be_allowed", "alt",
      ["actor_coordination_plus_b_the_allowance_of_a_credit_alt_1b049dee", "adjunct_alt", "adjunct_respect", "adjunct_self_employment_income_attributable", "condition_a_the_claim", "condition_a_the_claim_for_credit_alt_refund_relates", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_on_alt_prior_the_02a768ad", "cross_reference_section_7436", "locative_certain_cases", "locative_proceeding", "locative_whichm_such_determination_becomes_final", "manner_chapter_2_relating", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "purpose_credit_alt_refund_relates", "recipient_compromises_such_credit_alt_refund", "recipient_overpayment_of_the_tax_imposed", "recipient_self_employment_tax", "recipient_tax", "recipient_tax_court_determination", "scope_7"], ["exception_section_7122_relating"],
      ["after_the_calendar_year", "before_the_last_day_of_the_second_year"]) := rfl

#print axioms shardTransport8999
end c67493150

-- Original draft: clause:sha256:8d1302a50156056d15ecb0d3999202575c617d7d69327e2366c61667afb605ec
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c3c19b9bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["actor_qualifier_described_in_subparagraph_a_the_amount_of_the_credit_alt_refund", "condition_claim", "condition_foreign_taxes_paid_alt_accrued", "locative_subparagraph_a", "locative_subsection_b_alt_c_whichever_ism_applicable", "purpose_taxes_described", "recipient_allowance_of_a_credit", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "scope_b"], exceptions := [], temporal := ["within_the_period_provided"] }

theorem shardTransport8993 :
    readRule rule = ("P", "exception",
      "exceed", "portion_of_the_tax_paid",
      ["actor_qualifier_described_in_subparagraph_a_the_amount_of_the_credit_alt_refund", "condition_claim", "condition_foreign_taxes_paid_alt_accrued", "locative_subparagraph_a", "locative_subsection_b_alt_c_whichever_ism_applicable", "purpose_taxes_described", "recipient_allowance_of_a_credit", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "scope_b"], [],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport8993
end c3c19b9bd

-- Original draft: clause:sha256:92abe822c8318bc14cce370b768edc5fe090404ac5c0e0053b9a46db983ac3d4
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace cbb7e2d28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_period_of_limitation", action := "be_thatm", object := "period", conditions := ["adjunct_respect", "condition_claim", "condition_claim_for_credit_alt_refund_relates_toward_an_2bd746d6", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_respect_of_such_taxable_year_whichever_expires_later", "locative_subsection_a_the_period", "locative_subsection_c", "locative_such_carryback_alt_the_period_prescribed", "manner_law", "object_qualifier_whichm_ends_3_years", "purpose_credit_alt_refund_relates", "purpose_filing_the_return_including_extensions_thereof", "purpose_taxable_year_of_the_net_operating_loss_alt_0c102599", "recipient_net_operating_loss_alt_capital_loss_carrybacks_a_period_of_limitation", "recipient_net_operating_loss_carryback_alt_a_capital_loss_carryback", "recipient_overpayment_attributable", "scope_2"], exceptions := [], temporal := ["after_the_time_prescribed"] }

theorem shardTransport8988 :
    readRule rule = ("O", "special_period_of_limitation",
      "be_thatm", "period",
      ["adjunct_respect", "condition_claim", "condition_claim_for_credit_alt_refund_relates_toward_an_2bd746d6", "locative_lieu_of_the_3_year_period_of_limitation_prescribed", "locative_respect_of_such_taxable_year_whichever_expires_later", "locative_subsection_a_the_period", "locative_subsection_c", "locative_such_carryback_alt_the_period_prescribed", "manner_law", "object_qualifier_whichm_ends_3_years", "purpose_credit_alt_refund_relates", "purpose_filing_the_return_including_extensions_thereof", "purpose_taxable_year_of_the_net_operating_loss_alt_0c102599", "recipient_net_operating_loss_alt_capital_loss_carrybacks_a_period_of_limitation", "recipient_net_operating_loss_carryback_alt_a_capital_loss_carryback", "recipient_overpayment_attributable", "scope_2"], [],
      ["after_the_time_prescribed"]) := rfl

#print axioms shardTransport8988
end cbb7e2d28

-- Original draft: clause:sha256:a428f4920e62498f8e451937cd6d04a57394d84d32be88e471ab46d5a04ee4c5
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c077a2130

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to have such an impairment unless proof of the existence thereof is furnished in such form and manner as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport9000 :
    readConstitutive rule = ("An individual", "shall not be considered", "to have such an impairment unless proof of the existence thereof is furnished in such form and manner as the Secretary may require", [], []) := rfl

#print axioms shardTransport9000
end c077a2130

-- Original draft: clause:sha256:ceff65aef24942a34d51f63ff95dd44163b751a3bada4120a47362b5b0f76d19
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c6ab490d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_courts_toward_be_conclusive", action := "be_conclusive", object := "exceptm", conditions := ["actor_qualifier_082294190eeb", "adjunct_0b84f473fa9c", "condition_15f3d4b81953", "locative_43c6f119f4f2", "locative_582967534d0f", "locative_5c3ec4ae5eb6", "manner_2e623337d5ad", "manner_56fa2c9cf4be", "purpose_3b3ff5e62eed", "purpose_eafe0f977ce8", "recipient_15518160560b", "recipient_75a9a1c10956", "recipient_88a5ef01d891", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8991 :
    readRule rule = ("O", "determinations_by_courts_toward_be_conclusive",
      "be_conclusive", "exceptm",
      ["actor_qualifier_082294190eeb", "adjunct_0b84f473fa9c", "condition_15f3d4b81953", "locative_43c6f119f4f2", "locative_582967534d0f", "locative_5c3ec4ae5eb6", "manner_2e623337d5ad", "manner_56fa2c9cf4be", "purpose_3b3ff5e62eed", "purpose_eafe0f977ce8", "recipient_15518160560b", "recipient_75a9a1c10956", "recipient_88a5ef01d891", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8991
end c6ab490d6

-- Original draft: clause:sha256:e4415866643d9909907362ae04c7f14ef9b0457cf9d9393007f8a8a995cde85c
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c18b5b3b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "described", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["condition_in_the_case_of_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "locative_this_paragraph", "locative_this_paragraph_the_amount_of_the_credit_alt_refund", "recipient_deductibility_of_items_described", "recipient_extent_of_the_amount_of_the_overpayment_attributable"], exceptions := [], temporal := ["within_the_period_prescribed"] }

theorem shardTransport8987 :
    readRule rule = ("P", "described",
      "exceed", "portion_of_the_tax_paid",
      ["condition_in_the_case_of_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "locative_this_paragraph", "locative_this_paragraph_the_amount_of_the_credit_alt_refund", "recipient_deductibility_of_items_described", "recipient_extent_of_the_amount_of_the_overpayment_attributable"], [],
      ["within_the_period_prescribed"]) := rfl

#print axioms shardTransport8987
end c18b5b3b9

-- Original draft: clause:sha256:eab02dc75521d23f65fd0b82da9c58b79c71790c5b61ad876596e4c97c3ecfa6
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c965c3891

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "applicable_rules_cond_the_allowance", action := "be_allowed", object := "alt", conditions := ["actor_qualifier_of_a_credit_alt_refund_of_an_overpayment_of_tax_attributable", "condition_allowance_of_a_credit_alt_refund_of_an_overpayment_of_tax_attributable", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_inside_the_period_provided_d87aaa13", "locative_subparagraph_a_of_this_paragraph", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "recipient_compromises_such_credit_alt_refund", "recipient_credit_carryback_ism_otherwisem_prevented", "scope_b"], exceptions := ["exception_section_7122", "exception_section_7122_relating"], temporal := ["within_the_period_provided"] }

theorem shardTransport8995 :
    readRule rule = ("P", "applicable_rules_cond_the_allowance",
      "be_allowed", "alt",
      ["actor_qualifier_of_a_credit_alt_refund_of_an_overpayment_of_tax_attributable", "condition_allowance_of_a_credit_alt_refund_of_an_overpayment_of_tax_attributable", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_inside_the_period_provided_d87aaa13", "locative_subparagraph_a_of_this_paragraph", "manner_operation_of_any_law_alt_rule_of_law", "object_qualifier_made", "recipient_compromises_such_credit_alt_refund", "recipient_credit_carryback_ism_otherwisem_prevented", "scope_b"], ["exception_section_7122", "exception_section_7122_relating"],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport8995
end c965c3891

-- Original draft: clause:sha256:ebd48ba678456f0ae6a1b0990aa36e94342b51ae1d0b432e8f18a698041fe9c2
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c80acdc67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_period_of_limitation", action := "be_allowed", object := "alt", conditions := ["actor_coordination_alt_modification_of_an_agreement_made", "adjunct_alt", "adjunct_respect", "adjunct_self_employment_income_attributable", "condition_allowance_of_a_credit_alt_refund_of_such_overpayment_ism_otherwisem_prevented", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_on_alt", "cross_reference_section_218", "locative_certain_cases", "locative_whichm_such_agreement_alt_modification_ism_agreed", "manner_chapter_2_relating", "manner_operation_of_any_law_alt_rule_of_law", "manner_state_plus_the_commissioner_of_social_security", "object_qualifier_made", "purpose_credit_alt_refund_relates", "recipient_agreement", "recipient_compromises", "recipient_compromises_such_credit_alt_refund", "recipient_coverage_of_state_plus_local_employees_plus", "recipient_overpayment_of_the_tax_imposed", "recipient_self_employment_tax", "recipient_tax", "recipient_toward", "scope_5"], exceptions := ["exception_section_7122_relating"], temporal := ["after_the_calendar_year", "before_the_last_day_of_the_second_year"] }

theorem shardTransport8997 :
    readRule rule = ("P", "special_period_of_limitation",
      "be_allowed", "alt",
      ["actor_coordination_alt_modification_of_an_agreement_made", "adjunct_alt", "adjunct_respect", "adjunct_self_employment_income_attributable", "condition_allowance_of_a_credit_alt_refund_of_such_overpayment_ism_otherwisem_prevented", "condition_claim", "condition_claim_for_credit_alt_refund_relates", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_on_alt", "cross_reference_section_218", "locative_certain_cases", "locative_whichm_such_agreement_alt_modification_ism_agreed", "manner_chapter_2_relating", "manner_operation_of_any_law_alt_rule_of_law", "manner_state_plus_the_commissioner_of_social_security", "object_qualifier_made", "purpose_credit_alt_refund_relates", "recipient_agreement", "recipient_compromises", "recipient_compromises_such_credit_alt_refund", "recipient_coverage_of_state_plus_local_employees_plus", "recipient_overpayment_of_the_tax_imposed", "recipient_self_employment_tax", "recipient_tax", "recipient_toward", "scope_5"], ["exception_section_7122_relating"],
      ["after_the_calendar_year", "before_the_last_day_of_the_second_year"]) := rfl

#print axioms shardTransport8997
end c80acdc67

-- Original draft: clause:sha256:f5615684a33377a57929da9bd5c983aabd3c965c91c4bd4bb10516b7cc8a9402
-- 26 U.S.C. § 6511 (kernel_status=pass)
namespace c7caf631e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "exceed", object := "portion_of_the_tax_paid", conditions := ["actor_qualifier_of_the_credit_alt_refund", "condition_in_the_case_of_such_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "recipient_such_carryback"], exceptions := [], temporal := ["within_the_period_provided"] }

theorem shardTransport8994 :
    readRule rule = ("P", "amount",
      "exceed", "portion_of_the_tax_paid",
      ["actor_qualifier_of_the_credit_alt_refund", "condition_in_the_case_of_such_a_claim", "locative_subsection_b_2_alt_c_whichever_ism_applicable", "recipient_extent_of_the_amount_of_the_overpayment_attributable", "recipient_such_carryback"], [],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport8994
end c7caf631e

-- Registration of usc:us:26:6511 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6511
