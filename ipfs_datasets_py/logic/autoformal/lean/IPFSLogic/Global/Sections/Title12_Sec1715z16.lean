-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b6470c52acceb058ea3433e740e7a9b257153c8c73d8b1987c918a84cc589d
-- 12 U.S.C. § 1715z-16 (kernel_status=pass)
namespace c3534bd31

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "1", object := "be", conditions := ["adjunct_annual_basis_2_be_limited", "adjunct_outstanding_loan_balance_plus_3_be_limited", "adjunct_respect", "locative_effective_rate_of_interest", "object_qualifier_made", "recipient_any_single_interest_rate_increase", "recipient_maximum_increase_of_5_percentage_points_above_the_744e9e82", "recipient_none_more_thanm_1_percent"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "adjustments",
      "1", "be",
      ["adjunct_annual_basis_2_be_limited", "adjunct_outstanding_loan_balance_plus_3_be_limited", "adjunct_respect", "locative_effective_rate_of_interest", "object_qualifier_made", "recipient_any_single_interest_rate_increase", "recipient_maximum_increase_of_5_percentage_points_above_the_744e9e82", "recipient_none_more_thanm_1_percent"], [],
      []) := rfl

#print axioms shardTransport1569
end c3534bd31

-- Original draft: clause:sha256:46c685fd6b7cbe146955f905d1b1906615aa94f524c2359a5cb87588182154a8
-- 12 U.S.C. § 1715z-16 (kernel_status=pass)
namespace c0675f2e0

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required", action := "be_required", object := "required", conditions := ["cross_reference_b", "cross_reference_this_subsection", "purpose_mortgage_insured", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "disclosure_required",
      "be_required", "required",
      ["cross_reference_b", "cross_reference_this_subsection", "purpose_mortgage_insured", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1571
end c0675f2e0

-- Original draft: clause:sha256:70401e8ba7ada4e8ab694634eb9ec6ef6d06d19e07d4ca0dab9ca23ff2e8f640
-- 12 U.S.C. § 1715z-16 (kernel_status=pass)
namespace cc0ccb8c9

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "correspond", object := "toward_a_specified_national_interest_rate_index_approved", conditions := ["adjunct_generally_available_published_sources", "adjunct_whichm_ism_readily_accessible", "locative_effective_rate_of_interest", "locative_regulations", "manner_secretary_information", "recipient_mortgagors"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "adjustments",
      "correspond", "toward_a_specified_national_interest_rate_index_approved",
      ["adjunct_generally_available_published_sources", "adjunct_whichm_ism_readily_accessible", "locative_effective_rate_of_interest", "locative_regulations", "manner_secretary_information", "recipient_mortgagors"], [],
      []) := rfl

#print axioms shardTransport1568
end cc0ccb8c9

-- Original draft: clause:sha256:9ece9e2193ffc1a3b6492fcc8f90c55787d416356700dd11f323aa863da66d73
-- 12 U.S.C. § 1715z-16 (kernel_status=pass)
namespace c4437f3d1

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "30_percent", conditions := ["actor_qualifier_of_mortgages_plus_loans_the_aggregate_number_of_mortgages_plus_loans_insured", "cross_reference_this_section", "locative_any_fiscal_year", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured", "scope_c"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1570 :
    readRule rule = ("F", "number",
      "exceed", "30_percent",
      ["actor_qualifier_of_mortgages_plus_loans_the_aggregate_number_of_mortgages_plus_loans_insured", "cross_reference_this_section", "locative_any_fiscal_year", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured", "scope_c"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1570
end c4437f3d1

-- Original draft: clause:sha256:e7f89d3cd302b7c8fd6a5dccdeee6ad9df79abbbf2bdc53ca728fc77769b713e
-- 12 U.S.C. § 1715z-16 (kernel_status=pass)
namespace cf53087fb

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

def rule : CanonicalRule := { modality := "P", actor := "such_interest_rate_adjustments", action := "be_accomplished", object := "through_adjustments", conditions := ["locative_excess_of_40_years", "locative_monthly_payment_amount_the_outstanding_principal_balance_alt_24ebce6b", "locative_none_case_maym_any_extension_of_a_mortgage_term_result", "locative_total_term"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "such_interest_rate_adjustments",
      "be_accomplished", "through_adjustments",
      ["locative_excess_of_40_years", "locative_monthly_payment_amount_the_outstanding_principal_balance_alt_24ebce6b", "locative_none_case_maym_any_extension_of_a_mortgage_term_result", "locative_total_term"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport1567
end cf53087fb

-- Registration of usc:us:12:1715z-16 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z16
