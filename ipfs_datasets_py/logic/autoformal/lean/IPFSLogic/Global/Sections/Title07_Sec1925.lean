-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96a86196208a5f50e6322b50be2da89e1c1debfd19810861e1ef3149937c6430
-- 7 U.S.C. § 1925 (kernel_status=pass)
namespace cd0da3272

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "alt_insure_none_loan_under_sections_1922_1923_1924_1934", conditions := ["adjunct_fiscal_year_2019", "adjunct_loans_under_subchapter_ii_thatm_arem_guaranteed", "condition_loan", "condition_loan_guaranteed", "locative_whichm_the_loan_ism_guaranteed_plus_reduced", "manner_amount_of_any_unpaid_indebtedness_of_the_borrower", "manner_inflation_percentage_applicable", "manner_secretary", "manner_secretary_1_750_000_increased_beginning", "manner_secretary_600_000_alt", "object_qualifier_plus_1935_of_this_title", "object_qualifier_thatm_wouldm_cause_the_unpaid_indebtedness_under_such_305d9dac", "recipient_exceed_the_smaller_of_1_the_value_of_f4029ff1", "recipient_fiscal_year", "scope_a"], exceptions := ["exception_loan_guaranteed"], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "alt_insure_none_loan_under_sections_1922_1923_1924_1934",
      ["adjunct_fiscal_year_2019", "adjunct_loans_under_subchapter_ii_thatm_arem_guaranteed", "condition_loan", "condition_loan_guaranteed", "locative_whichm_the_loan_ism_guaranteed_plus_reduced", "manner_amount_of_any_unpaid_indebtedness_of_the_borrower", "manner_inflation_percentage_applicable", "manner_secretary", "manner_secretary_1_750_000_increased_beginning", "manner_secretary_600_000_alt", "object_qualifier_plus_1935_of_this_title", "object_qualifier_thatm_wouldm_cause_the_unpaid_indebtedness_under_such_305d9dac", "recipient_exceed_the_smaller_of_1_the_value_of_f4029ff1", "recipient_fiscal_year", "scope_a"], ["exception_loan_guaranteed"],
      []) := rfl

#print axioms shardTransport2912
end cd0da3272

-- Original draft: clause:sha256:ea689f3f73fefc92f9a41bc2ab882f84d2126544a174eb814fea3e540ccf4d36
-- 7 U.S.C. § 1925 (kernel_status=pass)
namespace c65685c1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consider", object := "appraisals", conditions := ["actor_qualifier_of_value_in_determining_the_value_of_the_farm_the_secretary", "manner_competent_appraisers_under_rules_established", "manner_secretary", "object_qualifier_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "determination",
      "consider", "appraisals",
      ["actor_qualifier_of_value_in_determining_the_value_of_the_farm_the_secretary", "manner_competent_appraisers_under_rules_established", "manner_secretary", "object_qualifier_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2913
end c65685c1b

-- Registration of usc:us:7:1925 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1925
