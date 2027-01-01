-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e8c6a4d806e0c5f06ca8be351e70634c3193994fd29c3562a2103be0fb747ab
-- 19 U.S.C. § 1673f (kernel_status=pass)
namespace cd47fa559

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be", object := "1_collected", conditions := ["actor_qualifier_determined_under_an_antidumping_duty_order_published_under_then_the_difference", "actor_qualifier_of_estimated_antidumping_duty_under_cond_the_amount_1337dd58", "adjunct_amount_of_the_antidumping_duty_determined_under_an_d424656c", "adjunct_interest_asm_provided", "adjunct_warehouse", "condition_amount_of_an_estimated_antidumping_duty_deposited_under_ism_different", "manner_by", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "recipient_extent_thatm_the_deposit_under_ism_higher_thanm_48dd36cc", "recipient_extent_thatm_the_deposit_under_ism_lower_thanm_074e3f1c", "scope_b"], exceptions := [], temporal := ["after_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"] }

theorem shardTransport1044 :
    readRule rule = ("O", "deposit",
      "be", "1_collected",
      ["actor_qualifier_determined_under_an_antidumping_duty_order_published_under_then_the_difference", "actor_qualifier_of_estimated_antidumping_duty_under_cond_the_amount_1337dd58", "adjunct_amount_of_the_antidumping_duty_determined_under_an_d424656c", "adjunct_interest_asm_provided", "adjunct_warehouse", "condition_amount_of_an_estimated_antidumping_duty_deposited_under_ism_different", "manner_by", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "recipient_extent_thatm_the_deposit_under_ism_higher_thanm_48dd36cc", "recipient_extent_thatm_the_deposit_under_ism_lower_thanm_074e3f1c", "scope_b"], [],
      ["after_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"]) := rfl

#print axioms shardTransport1044
end cd47fa559

-- Original draft: clause:sha256:4ed68dd64cd98944bb21822546d29b63fa8c139816c26106104d24a0844b441a
-- 19 U.S.C. § 1673f (kernel_status=pass)
namespace cf97b6aee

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be", object := "1_disregarded", conditions := ["actor_qualifier_determined_under_an_antidumping_duty_order_published_under_then_the_difference", "actor_qualifier_of_estimated_antidumping_duty_under", "adjunct_amount_of_the_antidumping_duty", "adjunct_warehouse", "condition_amount_of_a_cash_deposit", "condition_amount_of_a_cash_deposit_alt_the_amount_08422c2e", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "purpose_estimated_antidumping_duty_under_ism_different", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_b5a97ea2", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_cf91fb00", "scope_a"], exceptions := [], temporal := ["before_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"] }

theorem shardTransport1043 :
    readRule rule = ("O", "deposit",
      "be", "1_disregarded",
      ["actor_qualifier_determined_under_an_antidumping_duty_order_published_under_then_the_difference", "actor_qualifier_of_estimated_antidumping_duty_under", "adjunct_amount_of_the_antidumping_duty", "adjunct_warehouse", "condition_amount_of_a_cash_deposit", "condition_amount_of_a_cash_deposit_alt_the_amount_08422c2e", "purpose_consumption", "purpose_entries_of_merchandise_entered_alt_withdrawn", "purpose_estimated_antidumping_duty_under_ism_different", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_b5a97ea2", "recipient_extent_thatm_the_cash_deposit_bond_alt_other_cf91fb00", "scope_a"], [],
      ["before_notice_of_the_affirmative_determination_of_the_commission_under_ism_published"]) := rfl

#print axioms shardTransport1043
end cf97b6aee

-- Registration of usc:us:19:1673f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673f
