-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e8847cc8a3d7a2e4eae40c0415883b58adc1d08299bcbe4d2b227c2472ae2e
-- 19 U.S.C. § 1671f (kernel_status=pass)
namespace c79b2633d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be", object := "1_collected", conditions := ["actor_qualifier_determined_under_a_countervailing_duty_order_issued_under_then_the_difference", "actor_qualifier_of_estimated_countervailing_duty_under_cond_the_amount_0321055f", "adjunct_amount_of_the_countervailing_duty_determined_under_a_af7c393b", "adjunct_interest_asm_provided", "adjunct_warehouse", "condition_amount_of_an_estimated_countervailing_duty_deposited_under_ism_different", "manner_by", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "recipient_extent_thatm_the_deposit_under_ism_higher_thanm_48dd36cc", "recipient_extent_thatm_the_deposit_under_ism_lower_thanm_074e3f1c", "scope_b"], exceptions := [], temporal := ["after_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"] }

theorem shardTransport970 :
    readRule rule = ("O", "deposit",
      "be", "1_collected",
      ["actor_qualifier_determined_under_a_countervailing_duty_order_issued_under_then_the_difference", "actor_qualifier_of_estimated_countervailing_duty_under_cond_the_amount_0321055f", "adjunct_amount_of_the_countervailing_duty_determined_under_a_af7c393b", "adjunct_interest_asm_provided", "adjunct_warehouse", "condition_amount_of_an_estimated_countervailing_duty_deposited_under_ism_different", "manner_by", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "recipient_extent_thatm_the_deposit_under_ism_higher_thanm_48dd36cc", "recipient_extent_thatm_the_deposit_under_ism_lower_thanm_074e3f1c", "scope_b"], [],
      ["after_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"]) := rfl

#print axioms shardTransport970
end c79b2633d

-- Original draft: clause:sha256:2b8e9f130c2166103af5106a94fc32c24201337cbaa54c595110230b0f2902e6
-- 19 U.S.C. § 1671f (kernel_status=pass)
namespace c6d3fa125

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be", object := "1_disregarded", conditions := ["actor_qualifier_determined_under_a_countervailing_duty_order_issued_under_then_the_difference", "actor_qualifier_of_estimated_countervailing_duty_under", "adjunct_amount_of_the_countervailing_duty", "adjunct_warehouse", "condition_amount_of_a_cash_deposit", "condition_amount_of_a_cash_deposit_alt_the_amount_08422c2e", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "purpose_estimated_countervailing_duty_under_ism_different", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_b5a97ea2", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_cf91fb00", "scope_a"], exceptions := [], temporal := ["before_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"] }

theorem shardTransport969 :
    readRule rule = ("O", "deposit",
      "be", "1_disregarded",
      ["actor_qualifier_determined_under_a_countervailing_duty_order_issued_under_then_the_difference", "actor_qualifier_of_estimated_countervailing_duty_under", "adjunct_amount_of_the_countervailing_duty", "adjunct_warehouse", "condition_amount_of_a_cash_deposit", "condition_amount_of_a_cash_deposit_alt_the_amount_08422c2e", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "purpose_estimated_countervailing_duty_under_ism_different", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_b5a97ea2", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_cf91fb00", "scope_a"], [],
      ["before_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"]) := rfl

#print axioms shardTransport969
end c6d3fa125

-- Registration of usc:us:19:1671f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671f
