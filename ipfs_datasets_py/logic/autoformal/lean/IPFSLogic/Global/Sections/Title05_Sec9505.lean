-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223201c8134a21514730af3618c0d158f6e87939e36c6ca31f3b4cd204b79621
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace c44e0dbe7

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

def rule : CanonicalRule := { modality := "F", actor := "internal_revenue_service", action := "be_included", object := "in_the_determination", conditions := ["cross_reference_section_5384_b_3", "locative_department_of_the_treasury", "recipient_career_senior_executives"], exceptions := ["exception_internal_revenue_service"], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("F", "internal_revenue_service",
      "be_included", "in_the_determination",
      ["cross_reference_section_5384_b_3", "locative_department_of_the_treasury", "recipient_career_senior_executives"], ["exception_internal_revenue_service"],
      []) := rfl

#print axioms shardTransport4463
end c44e0dbe7

-- Original draft: clause:sha256:37ce673b1105cdf52041102559a1d37da8ab117434e485cbc4e073703e6271ec
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace c9917e380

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount", action := "exceed", object := "maximum_amount", conditions := ["condition_such_paragraph_werem_applied", "condition_such_paragraph_werem_applied_by_substituting_the_internal_14e468f6", "manner_substituting_the_internal_revenue_service", "object_qualifier_whichm_wouldm_be_allowable_under_paragraph_3_of_section_5384_b", "purpose_an_agency"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("F", "such_amount",
      "exceed", "maximum_amount",
      ["condition_such_paragraph_werem_applied", "condition_such_paragraph_werem_applied_by_substituting_the_internal_14e468f6", "manner_substituting_the_internal_revenue_service", "object_qualifier_whichm_wouldm_be_allowable_under_paragraph_3_of_section_5384_b", "purpose_an_agency"], [],
      []) := rfl

#print axioms shardTransport4462
end c9917e380

-- Original draft: clause:sha256:4d142f18095e2bb0b3841b6dd3c70098a84b67a25e27285a566a13b3302fc130
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace c044f920c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_executive_s_contributions_toward_the_successful_accomplishment", conditions := ["actor_qualifier_of_the_treasury", "adjunct_internal_revenue_service_oversight_board", "adjunct_july_30_1997_taxpayer_service_surveys_plus_other_c4a9582c", "locative_consultation", "locative_effect", "object_qualifier_of_goals_plus_objectives_established_under_the_government_b2c14c81", "scope_b", "unclassified_prefix_in_evaluating_an_executive_s_performance_for_purposes_55378972"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_executive_s_contributions_toward_the_successful_accomplishment",
      ["actor_qualifier_of_the_treasury", "adjunct_internal_revenue_service_oversight_board", "adjunct_july_30_1997_taxpayer_service_surveys_plus_other_c4a9582c", "locative_consultation", "locative_effect", "object_qualifier_of_goals_plus_objectives_established_under_the_government_b2c14c81", "scope_b", "unclassified_prefix_in_evaluating_an_executive_s_performance_for_purposes_55378972"], [],
      []) := rfl

#print axioms shardTransport4459
end c044f920c

-- Original draft: clause:sha256:6cf68ecdeeab4655853b7848bb7830e73d7c5f2d0246b7d7875eacfea4bd124c
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace cc7b4cb20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "aggregate_amount_of_performance_awards_available", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_section_5384", "locative_internal_revenue_service", "recipient_be_paid", "recipient_career_senior_executives", "scope_d"], exceptions := ["exception_despite_section_5384_b_3"], temporal := ["during_any_fiscal_year"] }

theorem shardTransport4461 :
    readRule rule = ("O", "secretary",
      "determine", "aggregate_amount_of_performance_awards_available",
      ["actor_qualifier_of_the_treasury", "cross_reference_section_5384", "locative_internal_revenue_service", "recipient_be_paid", "recipient_career_senior_executives", "scope_d"], ["exception_despite_section_5384_b_3"],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport4461
end cc7b4cb20

-- Original draft: clause:sha256:abdb771a5fad482fed98e45af178b80e15485dcf8c521ff72de3bbe6714e1e9d
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace caa8ef542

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

def rule : CanonicalRule := { modality := "O", actor := "any_award", action := "be_approved", object := "approved", conditions := ["locative_excess_of_20_percent_of_an_executive_s_rate_of_basic_pay", "manner_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "any_award",
      "be_approved", "approved",
      ["locative_excess_of_20_percent_of_an_executive_s_rate_of_basic_pay", "manner_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4460
end caa8ef542

-- Original draft: clause:sha256:c4a0aa7c142bef38af0c5d4a3d5b90f42c839b50b7fe6a64362ad6f90491f0ec
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace c4e4a1c98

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

def rule : CanonicalRule := { modality := "F", actor := "performance_bonus_award", action := "be_paid", object := "paid", conditions := ["condition_alt", "locative_calendar_year", "recipient_executive", "recipient_extent_thatm_the_executive_s_total_annual_compensation_41b6696d", "scope_e"], exceptions := ["exception_despite_section_5307"], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("F", "performance_bonus_award",
      "be_paid", "paid",
      ["condition_alt", "locative_calendar_year", "recipient_executive", "recipient_extent_thatm_the_executive_s_total_annual_compensation_41b6696d", "scope_e"], ["exception_despite_section_5307"],
      []) := rfl

#print axioms shardTransport4464
end c4e4a1c98

-- Original draft: clause:sha256:de7be9bc275461f0f6ff784d736d4d1b3393463a675eca06a4753561b612d53e
-- 5 U.S.C. § 9505 (kernel_status=pass)
namespace c22dae87c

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

def rule : CanonicalRule := { modality := "P", actor := "internal_revenue_service_senior_executives", action := "be_paid", object := "performance_bonus", conditions := ["actor_qualifier_whomarker_havem_program_management_responsibility_over_significant_functions_620de334", "adjunct_executive_s_performance", "adjunct_regard", "condition_prior_september_30_2013", "condition_secretary_of_the_treasury_finds_such_award_warranted_3169320d", "condition_secretary_of_the_treasury_finds_such_award_warranted_based", "locative_section_5384_b_2", "recipient_limitation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("P", "internal_revenue_service_senior_executives",
      "be_paid", "performance_bonus",
      ["actor_qualifier_whomarker_havem_program_management_responsibility_over_significant_functions_620de334", "adjunct_executive_s_performance", "adjunct_regard", "condition_prior_september_30_2013", "condition_secretary_of_the_treasury_finds_such_award_warranted_3169320d", "condition_secretary_of_the_treasury_finds_such_award_warranted_based", "locative_section_5384_b_2", "recipient_limitation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4458
end c22dae87c

-- Registration of usc:us:5:9505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9505
