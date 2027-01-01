-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b63a98492773a4afb16968a1df73059eeb62eb4c32c3d2cc367d802ab843fcf
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace c51811570

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "apply", object := "throughout_the_first_15_days", conditions := ["cross_reference_section_6654", "discourse_also", "locative_determining_the_addition", "object_qualifier_of_the_4th_month_following_such_taxable_year", "purpose_any_taxable_year_the_federal_short_term_rate_whichm_applies", "purpose_failure", "purpose_individual_estimated_tax", "recipient_pay_estimated_tax", "recipient_tax", "scope_b"], exceptions := [], temporal := ["during_the_3rd_month_following_such_taxable_year"] }

theorem shardTransport9057 :
    readRule rule = ("O", "special_rule",
      "apply", "throughout_the_first_15_days",
      ["cross_reference_section_6654", "discourse_also", "locative_determining_the_addition", "object_qualifier_of_the_4th_month_following_such_taxable_year", "purpose_any_taxable_year_the_federal_short_term_rate_whichm_applies", "purpose_failure", "purpose_individual_estimated_tax", "recipient_pay_estimated_tax", "recipient_tax", "scope_b"], [],
      ["during_the_3rd_month_following_such_taxable_year"]) := rfl

#print axioms shardTransport9057
end c51811570

-- Original draft: clause:sha256:3a315a50aeb21360e58c1ddeecf2a120af408ea695c1426d4e2ecb75ce55af65
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace cc293f7e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_secretary", action := "determine", object := "federal_short_term_rate", conditions := ["locative_95939227b098", "purpose_2299b0bce87f", "scope_0389d7e987b3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9056 :
    readRule rule = ("O", "general_rule_the_secretary",
      "determine", "federal_short_term_rate",
      ["locative_95939227b098", "purpose_2299b0bce87f", "scope_0389d7e987b3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9056
end cc293f7e7

-- Original draft: clause:sha256:4ea8225501d3be738e166508410878996f54fa2878a4af7548be56adafde0411
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace cee261a22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_short_term_rate_the_federal_short_term_rate", action := "be_the", object := "federal_short_term_rate_determined", conditions := ["cross_reference_section_1274_d", "manner_secretary", "purpose_any_month", "scope_3"], exceptions := [], temporal := ["during_such_month"] }

theorem shardTransport9058 :
    readRule rule = ("O", "federal_short_term_rate_the_federal_short_term_rate",
      "be_the", "federal_short_term_rate_determined",
      ["cross_reference_section_1274_d", "manner_secretary", "purpose_any_month", "scope_3"], [],
      ["during_such_month"]) := rfl

#print axioms shardTransport9058
end cee261a22

-- Original draft: clause:sha256:6dfa91d71b9455301b06c1cac0d4430e3838e4620c7f82882bb711370b41e51e
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace cc6f77752

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applied_by_substituting_overpayment", action := "be_applied", object := "applied", conditions := ["manner_substituting_0_5_percentage_point", "purpose_2_percentage_points", "purpose_toward_the_extent_thatm_an_overpayment_of_tax_7d218bc8", "purpose_underpayment_exceeds_10_000_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport9054 :
    readRule rule = ("O", "applied_by_substituting_overpayment",
      "be_applied", "applied",
      ["manner_substituting_0_5_percentage_point", "purpose_2_percentage_points", "purpose_toward_the_extent_thatm_an_overpayment_of_tax_7d218bc8", "purpose_underpayment_exceeds_10_000_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport9054
end cc6f77752

-- Original draft: clause:sha256:9ba33be34a5f7a07423bf63f800320e9f85f67f093acfd5da36bef9a8ef70390
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace c83a6a86f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_disregarded", object := "disregarded", conditions := ["condition_amount", "condition_amount_of_the_deficiency_alt_proposed_deficiency_alt_96430a19", "locative_account_any_interest_penalties_alt_additions", "locative_such_letter_alt_notice_ism_non_greater_thanm_100", "locative_such_letter_alt_notice_ism_non_greater_thanm_100_000_determined", "manner_non_taking", "object_qualifier_of_the_deficiency_alt_proposed_deficiency_alt_the_06afd9d3", "purpose_letters_alt_notices_involving_small_amounts", "purpose_purposes_of_this_paragraph_any_letter_alt_notice", "recipient_tax", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9060 :
    readRule rule = ("O", "exception",
      "be_disregarded", "disregarded",
      ["condition_amount", "condition_amount_of_the_deficiency_alt_proposed_deficiency_alt_96430a19", "locative_account_any_interest_penalties_alt_additions", "locative_such_letter_alt_notice_ism_non_greater_thanm_100", "locative_such_letter_alt_notice_ism_non_greater_thanm_100_000_determined", "manner_non_taking", "object_qualifier_of_the_deficiency_alt_proposed_deficiency_alt_the_06afd9d3", "purpose_letters_alt_notices_involving_small_amounts", "purpose_purposes_of_this_paragraph_any_letter_alt_notice", "recipient_tax", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9060
end c83a6a86f

-- Original draft: clause:sha256:9ce44febcb2c8c8677132e12df023946f97959bc9d1be346b65ebb263dae65f3
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace c5f65b47d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "underpayment_rate_the_underpayment_rate_established", action := "be_the", object := "sum_of_a_the_federal_short_term_rate_determined", conditions := ["cross_reference_b_plus_b_3_percentage_points", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9055 :
    readRule rule = ("O", "underpayment_rate_the_underpayment_rate_established",
      "be_the", "sum_of_a_the_federal_short_term_rate_determined",
      ["cross_reference_b_plus_b_3_percentage_points", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9055
end c5f65b47d

-- Original draft: clause:sha256:e5358a2ad18f04ffb254aaee707318db9f354bb382dcf9f83b8af42d0af55909
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace cb593a15d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["adjunct_any_large_corporate_underpayment", "cross_reference_section_6601", "locative_general", "locative_underpayment_rate", "manner_substituting_5_percentage_points", "purpose_3_percentage_points", "purpose_large_corporate_underpayments_1", "purpose_periods", "purpose_purposes_of_determining_the_amount_of_interest_payable", "scope_c"], exceptions := [], temporal := ["after_the_applicable_date_paragraph_2_of_subsection_a"] }

theorem shardTransport9059 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["adjunct_any_large_corporate_underpayment", "cross_reference_section_6601", "locative_general", "locative_underpayment_rate", "manner_substituting_5_percentage_points", "purpose_3_percentage_points", "purpose_large_corporate_underpayments_1", "purpose_periods", "purpose_purposes_of_determining_the_amount_of_interest_payable", "scope_c"], [],
      ["after_the_applicable_date_paragraph_2_of_subsection_a"]) := rfl

#print axioms shardTransport9059
end cb593a15d

-- Original draft: clause:sha256:ef0fa9302c03b2199f85066991eba088f7632cd7e7b7419c794ddc54b4a781ab
-- 26 U.S.C. § 6621 (kernel_status=pass)
namespace ccd712991

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_overpayment_rate_the_overpayment_rate_established", action := "be_the", object := "sum_of_a_the_federal_short_term_rate_determined", conditions := ["condition_corporation", "cross_reference_b_plus_b_3_percentage_points_2_percentage_points", "cross_reference_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9053 :
    readRule rule = ("O", "general_rule_1_overpayment_rate_the_overpayment_rate_established",
      "be_the", "sum_of_a_the_federal_short_term_rate_determined",
      ["condition_corporation", "cross_reference_b_plus_b_3_percentage_points_2_percentage_points", "cross_reference_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9053
end ccd712991

-- Registration of usc:us:26:6621 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6621
