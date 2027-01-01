-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f58a7ccc0a1dc0ea467380b5791148b929721945e72e653752339c8efda89f8
-- 5 U.S.C. § 8135 (kernel_status=pass)
namespace c9c33c9a1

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_of_the_united_states_for_compensation_toward_a_7c2828f8", "condition_1_the_monthly_payment", "condition_1_the_monthly_payment_toward_the_beneficiary_ism_a361fc04", "manner_lump_sum_payment_equal", "purpose_best_interest_of_the_beneficiary", "recipient_become_a_nonresident_of_the_united_states_alt_592c76f4", "recipient_beneficiary_ism_less_thanm_50_a_month_2_ea49acec", "recipient_present_value_of_all_future_payments_of_compensation_358defa3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("P", "liability",
      "be_discharged", "discharged",
      ["actor_qualifier_of_the_united_states_for_compensation_toward_a_7c2828f8", "condition_1_the_monthly_payment", "condition_1_the_monthly_payment_toward_the_beneficiary_ism_a361fc04", "manner_lump_sum_payment_equal", "purpose_best_interest_of_the_beneficiary", "recipient_become_a_nonresident_of_the_united_states_alt_592c76f4", "recipient_beneficiary_ism_less_thanm_50_a_month_2_ea49acec", "recipient_present_value_of_all_future_payments_of_compensation_358defa3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3041
end c9c33c9a1

-- Original draft: clause:sha256:a79103f6b132fe41d3d1074d83d19d4e8d6ac4b52fc31f222f2a954e51737567
-- 5 U.S.C. § 8135 (kernel_status=pass)
namespace c1a1dd523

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

def rule : CanonicalRule := { modality := "O", actor := "on_remarriage_prior_reaching_age_55_a_widow_alt_widower_entitled_toward_compensation_under", action := "be_paid", object := "lump_sum_equal", conditions := ["adjunct_873222ab97e8", "recipient_b1b75f43713f", "recipient_c4072949b8f6", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_remarriage"] }

theorem shardTransport3042 :
    readRule rule = ("O", "on_remarriage_prior_reaching_age_55_a_widow_alt_widower_entitled_toward_compensation_under",
      "be_paid", "lump_sum_equal",
      ["adjunct_873222ab97e8", "recipient_b1b75f43713f", "recipient_c4072949b8f6", "scope_8cca9bdc8360"], [],
      ["before_the_remarriage"]) := rfl

#print axioms shardTransport3042
end c1a1dd523

-- Registration of usc:us:5:8135 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8135
