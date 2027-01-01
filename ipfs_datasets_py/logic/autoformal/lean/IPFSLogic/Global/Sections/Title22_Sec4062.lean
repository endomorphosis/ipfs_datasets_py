-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0346770681fe440870572921423f5998e0605afab8f30929832c273430bd3001
-- 22 U.S.C. § 4062 (kernel_status=pass)
namespace cacff9d37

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "secretary_of_the_treasury_of_the_amount_equivalent", conditions := ["actor_qualifier_of_interest_plus_military_service_credit_at_the_58f23795", "adjunct_unfunded_liability_computed", "locative_then_most_recent_valuation_of_the_system_plus_ada5fb46", "manner_secretary_of_state", "purpose_annuities", "purpose_military_plus_naval_service_less_an_amount_determined", "purpose_thatm_year_at_the_interest_rate_used", "purpose_thatm_year_whichm_the_secretary_of_state_estimates_ism_attributable", "recipient_1_interest", "recipient_be_appropriate", "recipient_credit_allowed", "recipient_credit_of_the_fund_under", "recipient_reflect_the_value_of_the_deposits_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "notice",
      "notify", "secretary_of_the_treasury_of_the_amount_equivalent",
      ["actor_qualifier_of_interest_plus_military_service_credit_at_the_58f23795", "adjunct_unfunded_liability_computed", "locative_then_most_recent_valuation_of_the_system_plus_ada5fb46", "manner_secretary_of_state", "purpose_annuities", "purpose_military_plus_naval_service_less_an_amount_determined", "purpose_thatm_year_at_the_interest_rate_used", "purpose_thatm_year_whichm_the_secretary_of_state_estimates_ism_attributable", "recipient_1_interest", "recipient_be_appropriate", "recipient_credit_allowed", "recipient_credit_of_the_fund_under", "recipient_reflect_the_value_of_the_deposits_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4583
end cacff9d37

-- Original draft: clause:sha256:b39f407f2ddbd68e8cda4279a3004f0af9cea29bca6bb896ebdf461b5c865c32
-- 22 U.S.C. § 4062 (kernel_status=pass)
namespace c61f11ac8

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_fund_prior_closing_the_accounts", action := "credit", object := "such_amounts", conditions := ["locative_838deb7df34a", "purpose_6338ebf97050", "recipient_17cca880a010", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("O", "credit_toward_fund_prior_closing_the_accounts",
      "credit", "such_amounts",
      ["locative_838deb7df34a", "purpose_6338ebf97050", "recipient_17cca880a010", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4584
end c61f11ac8

-- Registration of usc:us:22:4062 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4062
