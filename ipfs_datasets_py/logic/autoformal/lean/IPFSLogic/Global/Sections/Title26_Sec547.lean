-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1653824c3e3416c4b24ffea760f622aa369a4e70daa5b4ce3d9532617c719040
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace c4375a805

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "distraint_alt_proceeding", action := "be_begun", object := "begun", conditions := ["locative_court", "object_qualifier_whichm_ism_stayed_under_subparagraph_a_alt_b", "purpose_collection_of_an_amount_the_collection_of", "purpose_whichm_the_collection_of_such_amount_ism_stayed"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport7272 :
    readRule rule = ("F", "distraint_alt_proceeding",
      "be_begun", "begun",
      ["locative_court", "object_qualifier_whichm_ism_stayed_under_subparagraph_a_alt_b", "purpose_collection_of_an_amount_the_collection_of", "purpose_whichm_the_collection_of_such_amount_ism_stayed"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport7272
end c4375a805

-- Original draft: clause:sha256:1cd1eedf8ebae27faa799e0b38965ee8efff143f896957a495e9c225b9009e51
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace ce28ba4f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_allowed", object := "on_a_credit_alt_refund_arising", conditions := ["adjunct_application_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("F", "interest",
      "be_allowed", "on_a_credit_alt_refund_arising",
      ["adjunct_application_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7267
end ce28ba4f1

-- Original draft: clause:sha256:4a71aa252ecc12542ca3fd68a66fd8d1a83b8cbe247d638b02da96e62be61bfa
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace c41a78017

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_allowed", object := "asm_of_the_date_the_claim", conditions := ["purpose_application_of_section_1_allowance_of_deduction_the_deficiency_dividend_deduction", "purpose_deficiency_dividend_deduction_ism_filed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7265 :
    readRule rule = ("O", "rules",
      "be_allowed", "asm_of_the_date_the_claim",
      ["purpose_application_of_section_1_allowance_of_deduction_the_deficiency_dividend_deduction", "purpose_deficiency_dividend_deduction_ism_filed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7265
end c41a78017

-- Original draft: clause:sha256:6dd376c0aeebe058aaf1b97bb1a0f676707e35d749f91abae6b8a0b12c6d5abb
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace ce9325ccd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "for_prior_taxable_year_deficiency_dividends_paid", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a", "locative_account", "locative_any_taxable_year", "locative_computation_of_the_dividends_paid_deduction", "locative_determining_personal_holding_company_tax", "locative_whichm_paid", "object_qualifier_of_section_563_b", "purpose_purposes", "purpose_taxable_year_preceding_the_taxable_year", "recipient_extent_of_the_portion_thereof_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("F", "for_prior_taxable_year_deficiency_dividends_paid",
      "be_allowed", "allowed",
      ["cross_reference_a", "locative_account", "locative_any_taxable_year", "locative_computation_of_the_dividends_paid_deduction", "locative_determining_personal_holding_company_tax", "locative_whichm_paid", "object_qualifier_of_section_563_b", "purpose_purposes", "purpose_taxable_year_preceding_the_taxable_year", "recipient_extent_of_the_portion_thereof_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7270
end ce9325ccd

-- Original draft: clause:sha256:8e21f5f8622cde3337a15ece8bacfce453af8f0b581d7a53376e53f93871b3ef
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace cfb1e5f4a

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

def rule : ConstitutiveRule := { preamble := "No dividends", verb := "shall be considered", complement := "as deficiency dividends for purposes of subsection (a) unless distributed within 90 days after the determination", scope := [], crossRefs := [] }

theorem shardTransport7268 :
    readConstitutive rule = ("No dividends", "shall be considered", "as deficiency dividends for purposes of subsection (a) unless distributed within 90 days after the determination", [], []) := rfl

#print axioms shardTransport7268
end cfb1e5f4a

-- Original draft: clause:sha256:93e0ea455c2a0e4ba4d89235e6402ef676066847eca668ccb7923b64712f91c5
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace c0b2ad662

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect_on_dividends_paid_deduction_a", action := "be_included", object := "in_the_amount_of_dividends_paid", conditions := ["actor_qualifier_whichm_paid_deficiency_dividends_paid", "cross_reference_a", "locative_account", "locative_any_taxable_year", "locative_determining_personal_holding_company_tax", "locative_in", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_such_year", "purpose_such_year_plus_succeeding_years", "purpose_taxable_year", "recipient_extent_of_the_portion_thereof_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7269 :
    readRule rule = ("F", "effect_on_dividends_paid_deduction_a",
      "be_included", "in_the_amount_of_dividends_paid",
      ["actor_qualifier_whichm_paid_deficiency_dividends_paid", "cross_reference_a", "locative_account", "locative_any_taxable_year", "locative_determining_personal_holding_company_tax", "locative_in", "purpose_purposes_of_computing_the_dividends_paid_deduction", "purpose_such_year", "purpose_such_year_plus_succeeding_years", "purpose_taxable_year", "recipient_extent_of_the_portion_thereof_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7269
end c0b2ad662

-- Original draft: clause:sha256:c065cfa01b2e6f1582c75596d9d06815036e0054e1742f39034b9157102dc81e
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace cf8a154d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "credit_alt_refund_cond_the_allowance", action := "be_made", object := "asm", conditions := ["actor_qualifier_of_a_deficiency_dividend_deduction_results_in_an_7aa5db40", "adjunct_date_of_the_determination_2_years_remained", "adjunct_filing_of_claim", "adjunct_respect", "condition_allowance_of_a_deficiency_dividend_deduction_results_in_defb4d9f", "condition_cond", "condition_on_the_date_of_the_determination_2_years_remained", "purpose_refund", "purpose_taxable_year", "recipient_such_overpayment", "recipient_whichm_the_overpayment_relates", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_period_of_limitation"] }

theorem shardTransport7266 :
    readRule rule = ("O", "credit_alt_refund_cond_the_allowance",
      "be_made", "asm",
      ["actor_qualifier_of_a_deficiency_dividend_deduction_results_in_an_7aa5db40", "adjunct_date_of_the_determination_2_years_remained", "adjunct_filing_of_claim", "adjunct_respect", "condition_allowance_of_a_deficiency_dividend_deduction_results_in_defb4d9f", "condition_cond", "condition_on_the_date_of_the_determination_2_years_remained", "purpose_refund", "purpose_taxable_year", "recipient_such_overpayment", "recipient_whichm_the_overpayment_relates", "scope_2"], [],
      ["before_the_expiration_of_the_period_of_limitation"]) := rfl

#print axioms shardTransport7266
end cf8a154d5

-- Original draft: clause:sha256:c0ac85222fe3023cd9f514b1a59e1cbbe97fa565cad704e76803a1a96eae422d
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace cb0beab41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_a_determination_asm_defined", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_determination_asm_defined_in_subsection_c", "locative_subsection_c", "locative_subsection_d", "manner_corresponding_provision_of_a_prior_income_tax_law", "manner_section_541_alt", "purpose_amount_of_deficiency_dividends_asm_defined", "purpose_any_taxable_year", "purpose_any_taxable_year_a_deduction", "purpose_personal_holding_company_tax_imposed", "purpose_purpose_of_determining_interest_additional_amounts_alt_assessable_penalties_computed", "purpose_purpose_of_determining_the_personal_holding_company_tax", "purpose_such_year_but_non", "recipient_such_personal_holding_company_tax", "recipient_taxpayer", "recipient_taxpayer_establishes_liability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("O", "general_rule_cond_a_determination_asm_defined",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_determination_asm_defined_in_subsection_c", "locative_subsection_c", "locative_subsection_d", "manner_corresponding_provision_of_a_prior_income_tax_law", "manner_section_541_alt", "purpose_amount_of_deficiency_dividends_asm_defined", "purpose_any_taxable_year", "purpose_any_taxable_year_a_deduction", "purpose_personal_holding_company_tax_imposed", "purpose_purpose_of_determining_interest_additional_amounts_alt_assessable_penalties_computed", "purpose_purpose_of_determining_the_personal_holding_company_tax", "purpose_such_year_but_non", "recipient_such_personal_holding_company_tax", "recipient_taxpayer", "recipient_taxpayer_establishes_liability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7264
end cb0beab41

-- Original draft: clause:sha256:d6b183f9d7b73cd5f3dee365d371faad9b5cb32af66f37218fc1064a5f57f7a7
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace cf14a4533

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "deficiency_dividend_deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_intent", "condition_determination_contains_a_finding_thatm_any_part_of_2e008015", "condition_determination_contains_a_finding_thatm_any_part_of_the_deficiency_ism_due", "cross_reference_a", "locative_pursuance_of_law", "manner_law_alt_prescribed", "manner_secretary", "recipient_evade_tax_alt", "recipient_file_an_income_tax_return", "recipient_fraud", "recipient_wilful_failure"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport7273 :
    readRule rule = ("F", "deficiency_dividend_deduction",
      "be_allowed", "allowed",
      ["adjunct_intent", "condition_determination_contains_a_finding_thatm_any_part_of_2e008015", "condition_determination_contains_a_finding_thatm_any_part_of_the_deficiency_ism_due", "cross_reference_a", "locative_pursuance_of_law", "manner_law_alt_prescribed", "manner_secretary", "recipient_evade_tax_alt", "recipient_file_an_income_tax_return", "recipient_fraud", "recipient_wilful_failure"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport7273
end cf14a4533

-- Original draft: clause:sha256:e0a18ed323b0022a1a352e0e3fc7f1dab738cd27565df4ec896461b7f63fd497
-- 26 U.S.C. § 547 (kernel_status=pass)
namespace ce35c3ede

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_asm_provided_in_subsection_e_the_running_of_9aead0bc", "actor_qualifier_of_statute_of_limitations_plus_stay_of_collection_af3877a4", "adjunct_making_of_assessments_plus_the_bringing_of_distraint_alt_a_proceeding", "condition_corporation_files_a_claim", "locative_court", "locative_respect_of_the_deficiency_plus_all_interest_additional_amounts_alt_assessable_penalties", "locative_section_6501", "purpose_collection", "purpose_period_of_2_years", "scope_f"], exceptions := [], temporal := ["after_the_date_of_the_determination"] }

theorem shardTransport7271 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_asm_provided_in_subsection_e_the_running_of_9aead0bc", "actor_qualifier_of_statute_of_limitations_plus_stay_of_collection_af3877a4", "adjunct_making_of_assessments_plus_the_bringing_of_distraint_alt_a_proceeding", "condition_corporation_files_a_claim", "locative_court", "locative_respect_of_the_deficiency_plus_all_interest_additional_amounts_alt_assessable_penalties", "locative_section_6501", "purpose_collection", "purpose_period_of_2_years", "scope_f"], [],
      ["after_the_date_of_the_determination"]) := rfl

#print axioms shardTransport7271
end ce35c3ede

-- Registration of usc:us:26:547 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec547
