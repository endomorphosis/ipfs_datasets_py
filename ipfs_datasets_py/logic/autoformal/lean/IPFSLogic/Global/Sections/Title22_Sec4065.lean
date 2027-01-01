-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ae419044e0935f41720d3dccfae3ac9222c6e856567a4aa619a8d135db08adb
-- 22 U.S.C. § 4065 (kernel_status=pass)
namespace cf51548fc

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_paid", object := "in_the_order_of_precedence_specified", conditions := ["locative_in", "unclassified_prefix_in_case_of_death"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "account",
      "be_paid", "in_the_order_of_precedence_specified",
      ["locative_in", "unclassified_prefix_in_case_of_death"], [],
      []) := rfl

#print axioms shardTransport4608
end cf51548fc

-- Original draft: clause:sha256:92c02a2f3be7e5938850c68d39fe75aec92efc7696f4cc394609d0c9186c587d
-- 22 U.S.C. § 4065 (kernel_status=pass)
namespace c23ee712b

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_paid", object := "at_such_time", conditions := ["adjunct_entitlement", "adjunct_service", "condition_cond_non_sooner_paid", "object_qualifier_asm_the_participant_separates", "purpose_any_reason", "recipient_annuity_alt_a_deferred_annuity_alt_at_such_90c0379f", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "account",
      "be_paid", "at_such_time",
      ["adjunct_entitlement", "adjunct_service", "condition_cond_non_sooner_paid", "object_qualifier_asm_the_participant_separates", "purpose_any_reason", "recipient_annuity_alt_a_deferred_annuity_alt_at_such_90c0379f", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4607
end c23ee712b

-- Original draft: clause:sha256:a47c31297fd3c2bb6bbb35915cc692ef5d1ef1a9a595d11e996f0da860f6e716
-- 22 U.S.C. § 4065 (kernel_status=pass)
namespace c90d106fe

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

def rule : CanonicalRule := { modality := "O", actor := "composition_election_plus_return_the_voluntary_contribution_account", action := "be_the", object := "sum_of_unrefunded_amounts_voluntarily_contributed_prior", conditions := ["adjunct_entitlement", "adjunct_service_alt", "locative_case_of_participant_alt_former_participant_separated", "manner_any_participant_alt_former_participant_under_any_prior_law_authorizing_such_contributions", "purpose_deferred_annuity_alt_the_date_of_death_whichever_ism_earlier", "recipient_date_of_separation", "recipient_date_the_voluntary_contribution_account_ism_claimed_the_commencing_date_fixed", "recipient_deferred_annuity", "recipient_february_15_1981", "recipient_fund_plus_interest_compounded_at_the_rate_of_3_percent_per_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4606 :
    readRule rule = ("O", "composition_election_plus_return_the_voluntary_contribution_account",
      "be_the", "sum_of_unrefunded_amounts_voluntarily_contributed_prior",
      ["adjunct_entitlement", "adjunct_service_alt", "locative_case_of_participant_alt_former_participant_separated", "manner_any_participant_alt_former_participant_under_any_prior_law_authorizing_such_contributions", "purpose_deferred_annuity_alt_the_date_of_death_whichever_ism_earlier", "recipient_date_of_separation", "recipient_date_the_voluntary_contribution_account_ism_claimed_the_commencing_date_fixed", "recipient_deferred_annuity", "recipient_february_15_1981", "recipient_fund_plus_interest_compounded_at_the_rate_of_3_percent_per_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4606
end c90d106fe

-- Registration of usc:us:22:4065 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4065
