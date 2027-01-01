-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5727c3b6d65c047f63cf8a862878b2ae85d07996cd72f349d12ac96a3965034d
-- 5 U.S.C. § 8132 (kernel_status=pass)
namespace cd6e41173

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_beneficiary_entitled_toward_continuation", action := "refund", object := "toward_the_united_states_the_amount", conditions := ["actor_qualifier_of_pay_alt_compensation_from_the_united_states_for", "actor_qualifier_thatm_injury_alt_death_receives_money_alt_other_property", "adjunct_future_payments_of_compensation_payable", "adjunct_his_behalf_the_beneficiary", "condition_alt_compensation_ism_payable_under_this_subchapter_ism_8784c659", "condition_cond_an_injury_alt_death_for_whichm_continuation_of_pay", "condition_injury_alt_death_for_whichm_continuation_of_pay_650ab8bb", "locative_person", "locative_satisfaction_of_thatm_liability_asm_the_result_of_suit_alt_settlement", "manner_him_alt", "manner_united_states_plus_credit_any_surplus", "object_qualifier_of_continuation_of_pay_alt_compensation_paid", "purpose_same_injury", "recipient_him", "recipient_pay_damages"], exceptions := ["exception_united_states"], temporal := ["after_deducting_therefrom_the_costs_of_suit_plus_a_reasonable_attorney_s_fee"] }

theorem shardTransport3031 :
    readRule rule = ("O", "plus_a_beneficiary_entitled_toward_continuation",
      "refund", "toward_the_united_states_the_amount",
      ["actor_qualifier_of_pay_alt_compensation_from_the_united_states_for", "actor_qualifier_thatm_injury_alt_death_receives_money_alt_other_property", "adjunct_future_payments_of_compensation_payable", "adjunct_his_behalf_the_beneficiary", "condition_alt_compensation_ism_payable_under_this_subchapter_ism_8784c659", "condition_cond_an_injury_alt_death_for_whichm_continuation_of_pay", "condition_injury_alt_death_for_whichm_continuation_of_pay_650ab8bb", "locative_person", "locative_satisfaction_of_thatm_liability_asm_the_result_of_suit_alt_settlement", "manner_him_alt", "manner_united_states_plus_credit_any_surplus", "object_qualifier_of_continuation_of_pay_alt_compensation_paid", "purpose_same_injury", "recipient_him", "recipient_pay_damages"], ["exception_united_states"],
      ["after_deducting_therefrom_the_costs_of_suit_plus_a_reasonable_attorney_s_fee"]) := rfl

#print axioms shardTransport3031
end cd6e41173

-- Original draft: clause:sha256:748e91a75c4bb47e411aef893871cfdcbaaef89be0f981ddf7bff9421e83311c
-- 5 U.S.C. § 8132 (kernel_status=pass)
namespace c31a33505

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

def rule : CanonicalRule := { modality := "O", actor := "money_alt_property", action := "be_credited", object := "against_continuation_of_pay_alt_compensation_payable", conditions := ["condition_cond_continuation_of_pay_alt_compensation_hasm_non_805d6cec", "manner_united_states", "purpose_same_injury", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "money_alt_property",
      "be_credited", "against_continuation_of_pay_alt_compensation_payable",
      ["condition_cond_continuation_of_pay_alt_compensation_hasm_non_805d6cec", "manner_united_states", "purpose_same_injury", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport3033
end c31a33505

-- Original draft: clause:sha256:ad3c9e2654ed61dbee47cf4e5cc6df9365aa146c0b7dbdc848abb181d275c4c1
-- 5 U.S.C. § 8132 (kernel_status=pass)
namespace cc54b549d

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

def rule : CanonicalRule := { modality := "F", actor := "court_insurer_attorney_alt_other_person", action := "pay", object := "alt_distribute", conditions := ["adjunct_first_satisfying_alt_assuring_satisfaction_of_the_interest_of_the_united_states", "recipient_beneficiary_alt_his_designee_the_proceeds_of_such_suit_alt_settlement"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("F", "court_insurer_attorney_alt_other_person",
      "pay", "alt_distribute",
      ["adjunct_first_satisfying_alt_assuring_satisfaction_of_the_interest_of_the_united_states", "recipient_beneficiary_alt_his_designee_the_proceeds_of_such_suit_alt_settlement"], [],
      []) := rfl

#print axioms shardTransport3032
end cc54b549d

-- Registration of usc:us:5:8132 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8132
