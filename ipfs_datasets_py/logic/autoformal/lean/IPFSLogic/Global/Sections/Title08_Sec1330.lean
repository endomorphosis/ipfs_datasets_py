-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006f6106e61bf392c99e6367eb8844d679ff50542d373b225629609090ad926b
-- 8 U.S.C. § 1330 (kernel_status=pass)
namespace cd3cff2b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_changes", action := "be_made", object := "later_notification", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "condition_only", "locative_amounts_designated", "locative_such_budget_requests", "manner_in_accordance_with", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "any_proposed_changes",
      "be_made", "later_notification",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "condition_only", "locative_amounts_designated", "locative_such_budget_requests", "manner_in_accordance_with", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport1390
end cd3cff2b2

-- Original draft: clause:sha256:13b95ec6528891351e7f91ab57110b5b66e16ff0fa365c795ddf225fc86407fc
-- 8 U.S.C. § 1330 (kernel_status=pass)
namespace c360dfdd4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required_toward_be_refunded", action := "be_refunded", object := "in_accordance_with_estimates", conditions := ["adjunct_immigration_enforcement_account", "locative_budget_request_of_the_attorney_general", "object_qualifier_made", "purpose_fiscal_year_1996_plus", "purpose_those_fiscal_years", "scope_c", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "amounts_required_toward_be_refunded",
      "be_refunded", "in_accordance_with_estimates",
      ["adjunct_immigration_enforcement_account", "locative_budget_request_of_the_attorney_general", "object_qualifier_made", "purpose_fiscal_year_1996_plus", "purpose_those_fiscal_years", "scope_c", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1389
end c360dfdd4

-- Original draft: clause:sha256:a105c2983a823855f299117c52e339027f9291133fa509bd11d28d16e8cc6d1b
-- 8 U.S.C. § 1330 (kernel_status=pass)
namespace c0530da7c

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_refunded_under_subparagraph_a", conditions := ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_refunded_under_subparagraph_a", "recipient_extent_prior_estimates_werem"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_refunded_under_subparagraph_a",
      ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_refunded_under_subparagraph_a", "recipient_extent_prior_estimates_werem"], [],
      []) := rfl

#print axioms shardTransport1388
end c0530da7c

-- Original draft: clause:sha256:e8ca3920304952b74bf8bb70c15082101c3840a5218c6467e81f84356c80ef96
-- 8 U.S.C. § 1330 (kernel_status=pass)
namespace c6080d80e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "out_of_the_immigration_enforcement_account", conditions := ["actor_qualifier_of_the_treasury", "manner_attorney_general", "purpose_activities_thatm_enhance_enforcement_of_provisions_of_this_subchapter", "purpose_expenses_incurred", "recipient_any_appropriation_the_amount_paid_out_of_such_appropriation", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "secretary",
      "refund", "out_of_the_immigration_enforcement_account",
      ["actor_qualifier_of_the_treasury", "manner_attorney_general", "purpose_activities_thatm_enhance_enforcement_of_provisions_of_this_subchapter", "purpose_expenses_incurred", "recipient_any_appropriation_the_amount_paid_out_of_such_appropriation", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1387
end c6080d80e

-- Registration of usc:us:8:1330 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1330
