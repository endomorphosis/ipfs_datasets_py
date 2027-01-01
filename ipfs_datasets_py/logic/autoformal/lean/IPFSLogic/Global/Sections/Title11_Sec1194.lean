-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a942ffb53e7d283947941f6959c6bf042963bb71e56c234d9df4157d2519a60
-- 11 U.S.C. § 1194 (kernel_status=pass)
namespace c81406252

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "distribute", object := "any_such_payment", conditions := ["condition_cond_a_plan_ism_confirmed", "manner_plan"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "trustee",
      "distribute", "any_such_payment",
      ["condition_cond_a_plan_ism_confirmed", "manner_plan"], [],
      []) := rfl

#print axioms shardTransport259
end c81406252

-- Original draft: clause:sha256:7c27ffb18800fb1cb7b74d747e75e967af752a1a5145d2eb238bc303060b2314
-- 11 U.S.C. § 1194 (kernel_status=pass)
namespace c11a1c428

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "make", object := "payments", conditions := ["condition_cond_a_plan_ism_confirmed_under_exceptm_asm_3302611f", "condition_plan_ism_confirmed_under", "recipient_creditors_under_the_plan", "scope_b", "scope_other_plans"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "trustee",
      "make", "payments",
      ["condition_cond_a_plan_ism_confirmed_under_exceptm_asm_3302611f", "condition_plan_ism_confirmed_under", "recipient_creditors_under_the_plan", "scope_b", "scope_other_plans"], [],
      []) := rfl

#print axioms shardTransport261
end c11a1c428

-- Original draft: clause:sha256:8d0b4eb595bd34760f38fdf1de5e52f802907f2b1d7786ed06e4955287c63dd0
-- 11 U.S.C. § 1194 (kernel_status=pass)
namespace c4be741d2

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_confirmation", action := "authorize", object := "trustee", conditions := ["actor_qualifier_of_a_plan_the_court_later_notice_plus_a_hearing", "locative_property", "purpose_purpose_of_providing_adequate_protection_of_an_interest", "recipient_holder_of_a_secured_claim", "recipient_make_payments", "scope_c", "scope_payments_prior_toward_confirmation"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("P", "prior_toward_confirmation",
      "authorize", "trustee",
      ["actor_qualifier_of_a_plan_the_court_later_notice_plus_a_hearing", "locative_property", "purpose_purpose_of_providing_adequate_protection_of_an_interest", "recipient_holder_of_a_secured_claim", "recipient_make_payments", "scope_c", "scope_payments_prior_toward_confirmation"], [],
      []) := rfl

#print axioms shardTransport262
end c4be741d2

-- Original draft: clause:sha256:de2b60395fe205eac6fef4be2114dca66872ce75e275cb462e4b1ae2f2c8e792
-- 11 U.S.C. § 1194 (kernel_status=pass)
namespace cadb1ea7b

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_funds_received_by_the_trustee", action := "be_retained", object := "retained", conditions := ["manner_trustee", "scope_a", "scope_retention_plus_distribution_by_trustee"], exceptions := [], temporal := ["until_confirmation_alt_denial_of_confirmation_of_a_plan"] }

theorem shardTransport258 :
    readRule rule = ("O", "payments_plus_funds_received_by_the_trustee",
      "be_retained", "retained",
      ["manner_trustee", "scope_a", "scope_retention_plus_distribution_by_trustee"], [],
      ["until_confirmation_alt_denial_of_confirmation_of_a_plan"]) := rfl

#print axioms shardTransport258
end cadb1ea7b

-- Original draft: clause:sha256:efaf0aaf3c62b04c548cf3ff89e8ba51f4a7ca5214299f58ffaa8227a2b87ba0
-- 11 U.S.C. § 1194 (kernel_status=pass)
namespace c56853a9f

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "return", object := "any_such_payments", conditions := ["condition_cond_a_plan_ism_non_confirmed", "locative_property_due", "purpose_purpose_of_providing_adequate_protection_of_an_interest", "recipient_debtor", "recipient_holder_of_a_secured_claim_plus_3_any_fee_owing", "recipient_trustee"], exceptions := [], temporal := ["after_deducting_1_any_unpaid_claim_allowed_under_2_any_payment_made"] }

theorem shardTransport260 :
    readRule rule = ("O", "trustee",
      "return", "any_such_payments",
      ["condition_cond_a_plan_ism_non_confirmed", "locative_property_due", "purpose_purpose_of_providing_adequate_protection_of_an_interest", "recipient_debtor", "recipient_holder_of_a_secured_claim_plus_3_any_fee_owing", "recipient_trustee"], [],
      ["after_deducting_1_any_unpaid_claim_allowed_under_2_any_payment_made"]) := rfl

#print axioms shardTransport260
end c56853a9f

-- Registration of usc:us:11:1194 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1194
