-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395iii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4465cdf778ceb8b37b3ffb0e3c3714ef0f87d2d9df18774fce2127acf42781a4
-- 42 U.S.C. § 1395iii (kernel_status=pass)
namespace cabb17404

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_payments", action := "be_computed", object := "computed", conditions := ["actor_qualifier_thatm_expenditures_from_the_fund_arem_applied", "condition_such_application_alt_effect_had_nevermarker_occurred", "locative_case", "locative_subsequent_years", "object_qualifier_asm", "purpose_item_alt_service_under_this_subchapter", "purpose_subsequent_year", "purpose_such_item_alt_service", "purpose_year_the_payment_rate", "recipient_alt_otherwisem_affect_a_payment_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("F", "effect_on_payments",
      "be_computed", "computed",
      ["actor_qualifier_thatm_expenditures_from_the_fund_arem_applied", "condition_such_application_alt_effect_had_nevermarker_occurred", "locative_case", "locative_subsequent_years", "object_qualifier_asm", "purpose_item_alt_service_under_this_subchapter", "purpose_subsequent_year", "purpose_such_item_alt_service", "purpose_year_the_payment_rate", "recipient_alt_otherwisem_affect_a_payment_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5918
end cabb17404

-- Original draft: clause:sha256:76f24c5a5f56afaf5d501a9e74120688f50b0e3ec0127039bc6829e606bbf07b
-- 42 U.S.C. § 1395iii (kernel_status=pass)
namespace c11266a76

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_de7e1ac7", "adjunct_fund", "adjunct_trust_funds_the_amount_specified", "locative_such_proportion_asm_the_secretary_determines_appropriate", "object_qualifier_asm_expenditures_arem_made", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_de7e1ac7", "adjunct_fund", "adjunct_trust_funds_the_amount_specified", "locative_such_proportion_asm_the_secretary_determines_appropriate", "object_qualifier_asm_expenditures_arem_made", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5916
end c11266a76

-- Original draft: clause:sha256:7a0bf0e8db0bae788e59c00e9d06ae7df69aeb2e30e18a368731dedbd0ed5748
-- 42 U.S.C. § 1395iii (kernel_status=pass)
namespace c1e7528c2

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "be_available", object := "available", conditions := ["adjunct_fund", "locative_general_there", "purpose_expenditures", "purpose_services_furnished", "recipient_fund", "scope_b"], exceptions := [], temporal := ["after_fiscal_year_2027_2_062_000_000", "during_plus"] }

theorem shardTransport5915 :
    readRule rule = ("O", "funding_1",
      "be_available", "available",
      ["adjunct_fund", "locative_general_there", "purpose_expenditures", "purpose_services_furnished", "recipient_fund", "scope_b"], [],
      ["after_fiscal_year_2027_2_062_000_000", "during_plus"]) := rfl

#print axioms shardTransport5915
end c1e7528c2

-- Original draft: clause:sha256:9046bb26f1ef2ed2e85358e8a18821f5f1f992bb437e8532da1d29eb6a7a4e69
-- 42 U.S.C. § 1395iii (kernel_status=pass)
namespace cf58f640d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_fund_only", "adjunct_previous_sentence", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_fund_only", "adjunct_previous_sentence", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], [],
      []) := rfl

#print axioms shardTransport5917
end cf58f640d

-- Registration of usc:us:42:1395iii is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395iii
