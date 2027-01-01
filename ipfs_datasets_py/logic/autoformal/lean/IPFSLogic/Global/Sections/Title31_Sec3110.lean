-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb4d3ac4eb4f02488cc22a513f59f09c43292d60143d89b1e552275e553d824
-- 31 U.S.C. § 3110 (kernel_status=pass)
namespace c95a5ec08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "conditions_plus_frequency", conditions := ["locative_subsection_a_of_this_section", "purpose_receiving_payment_under_obligations_of_a_government_of_a75bc1b9", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "secretary",
      "prescribe", "conditions_plus_frequency",
      ["locative_subsection_a_of_this_section", "purpose_receiving_payment_under_obligations_of_a_government_of_a75bc1b9", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport408
end c95a5ec08

-- Original draft: clause:sha256:600aa39e00ddaf9773c341afa40e491638ce6e52bac865fc4e8149ee14c35b14
-- 31 U.S.C. § 3110 (kernel_status=pass)
namespace c3d00b0b0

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_obligations_sold", "adjunct_governments", "adjunct_principal_of_their_obligations", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_non_more_thanm_par_value_plus_accrued_interest_3b52744b", "recipient_redeem_alt_buy"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_obligations_sold", "adjunct_governments", "adjunct_principal_of_their_obligations", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_non_more_thanm_par_value_plus_accrued_interest_3b52744b", "recipient_redeem_alt_buy"], [],
      []) := rfl

#print axioms shardTransport409
end c3d00b0b0

-- Original draft: clause:sha256:d599dfb5423e2623a079a298a1b13e70dbb2604d44358fe134c2d06d963db427
-- 31 U.S.C. § 3110 (kernel_status=pass)
namespace c51598548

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redeem", object := "alt_buy_other_outstanding_interest_bearing_obligations_of_the_government", conditions := ["condition_cond_those_bonds_cannot_be_redeemed_alt_bought", "condition_redemption_alt_whichm_canm_be_bought_at_non_864d7fda", "object_qualifier_thatm_arem"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "secretary",
      "redeem", "alt_buy_other_outstanding_interest_bearing_obligations_of_the_government",
      ["condition_cond_those_bonds_cannot_be_redeemed_alt_bought", "condition_redemption_alt_whichm_canm_be_bought_at_non_864d7fda", "object_qualifier_thatm_arem"], [],
      []) := rfl

#print axioms shardTransport410
end c51598548

-- Original draft: clause:sha256:f5a56544fa23a772114bbf8a27a0f7537773a3bc2da4a0988966edeb6fd47a29
-- 31 U.S.C. § 3110 (kernel_status=pass)
namespace c7d4f2a3a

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "sell", object := "obligations_of_the_government_of_a_foreign_country", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "condition_obligations_werem_acquired_under_1_the_first_liberty_9bee1ee1", "condition_obligations_werem_acquired_under_1_the_first_liberty_bond_act_plus_matured", "scope_a"], exceptions := [], temporal := ["before_june_16_1947_2_the_second_liberty_bond_act_plus_matured", "before_october_16_1938_alt_3_section_7_a_of_the_victory_liberty_loan_act"] }

theorem shardTransport407 :
    readRule rule = ("P", "with_the_approval",
      "sell", "obligations_of_the_government_of_a_foreign_country",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "condition_obligations_werem_acquired_under_1_the_first_liberty_9bee1ee1", "condition_obligations_werem_acquired_under_1_the_first_liberty_bond_act_plus_matured", "scope_a"], [],
      ["before_june_16_1947_2_the_second_liberty_bond_act_plus_matured", "before_october_16_1938_alt_3_section_7_a_of_the_victory_liberty_loan_act"]) := rfl

#print axioms shardTransport407
end c7d4f2a3a

-- Registration of usc:us:31:3110 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3110
