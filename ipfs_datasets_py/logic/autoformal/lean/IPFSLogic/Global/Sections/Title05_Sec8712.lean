-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bc3593a5df326b8dae3cc984e6c6694fccf80ac321eb45e2c9bcb4c1244e28
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace cb38b1653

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

def rule : CanonicalRule := { modality := "O", actor := "policy_purchased", action := "provide", object := "accounting", conditions := ["cross_reference_4fdfe3ad1158", "recipient_65f8d1a3c55d", "temporal_16769c241257", "temporal_524e9484fb7b", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "policy_purchased",
      "provide", "accounting",
      ["cross_reference_4fdfe3ad1158", "recipient_65f8d1a3c55d", "temporal_16769c241257", "temporal_524e9484fb7b", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4045
end cb38b1653

-- Original draft: clause:sha256:71328a93ed9d1190b6e5a600943fbbd00615ee5713a13297345828993683919c
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace c7f1073c7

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "make", object := "deposit", conditions := ["locative_equal_monthly_installments_over_a_period_of_non_more_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("P", "company",
      "make", "deposit",
      ["locative_equal_monthly_installments_over_a_period_of_non_more_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport4050
end c7f1073c7

-- Original draft: clause:sha256:9d889a6010f9142437ab1a2b447ce711ec7915d213f7146e0dbcc34fea776692
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace cbe2e7a73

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_held", object := "held", conditions := ["actor_qualifier_of_the_total_of_paragraph_1_of_this_9e61f0ae", "manner_company_issuing_the_policy", "manner_company_only", "object_qualifier_asm_a_special_contingency_reserve", "purpose_charges_under_the_policy", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "excess",
      "be_held", "held",
      ["actor_qualifier_of_the_total_of_paragraph_1_of_this_9e61f0ae", "manner_company_issuing_the_policy", "manner_company_only", "object_qualifier_asm_a_special_contingency_reserve", "purpose_charges_under_the_policy", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport4047
end cbe2e7a73

-- Original draft: clause:sha256:d715d5988adb5198a0881f651bf8f9df1b8d0e113f09a4d12622030479df19d3
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace c1ca11b71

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

def rule : CanonicalRule := { modality := "O", actor := "reserve", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_c8becc6308fc", "locative_358ac595960d", "manner_5bcd4f426d6e", "manner_7258efb95c14", "manner_aa1cc6d09e0d", "purpose_d884561b492e"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "reserve",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_c8becc6308fc", "locative_358ac595960d", "manner_5bcd4f426d6e", "manner_7258efb95c14", "manner_aa1cc6d09e0d", "purpose_d884561b492e"], [],
      []) := rfl

#print axioms shardTransport4048
end c1ca11b71

-- Original draft: clause:sha256:e7de2dc6f4f9a405ffc17f41b197d9aeccb7aee6804678bb775f16f3283e8447
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace c8a510426

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The accounting", verb := "shall set forth, in a form approved by the Office", items := ["(1) the amounts of premiums actually accrued under the policy from its date of issue to the end of the policy year", "(2) the total of all mortality and other claim charges incurred for that period", "(3) the amounts of the insurers’ expense and risk charges for that period"], scope := [], crossRefs := [] }

theorem shardTransport4046 :
    readEnumerated rule = ("The accounting", "shall set forth, in a form approved by the Office", ["(1) the amounts of premiums actually accrued under the policy from its date of issue to the end of the policy year", "(2) the total of all mortality and other claim charges incurred for that period", "(3) the amounts of the insurers’ expense and risk charges for that period"], [], []) := rfl

#print axioms shardTransport4046
end c8a510426

-- Original draft: clause:sha256:ef7326b4d80939509c229154ffc980e5c59804889ce89a9fc07e0bd173b77275
-- 5 U.S.C. § 8712 (kernel_status=pass)
namespace cb4afad3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance_remaining", action := "be_deposited", object := "in_the_treasury", conditions := ["condition_policy_ism_discontinued", "condition_when_a_policy_ism_discontinued", "locative_special_contingency_reserve", "recipient_credit_of_the_fund"], exceptions := [], temporal := ["after_all_charges_havem_beenm_made"] }

theorem shardTransport4049 :
    readRule rule = ("O", "any_balance_remaining",
      "be_deposited", "in_the_treasury",
      ["condition_policy_ism_discontinued", "condition_when_a_policy_ism_discontinued", "locative_special_contingency_reserve", "recipient_credit_of_the_fund"], [],
      ["after_all_charges_havem_beenm_made"]) := rfl

#print axioms shardTransport4049
end cb4afad3e

-- Registration of usc:us:5:8712 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8712
