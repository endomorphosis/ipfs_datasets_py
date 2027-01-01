-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34e5b7b1be82949eb82cfa6f887517b042dd045b208cc4bc7158382988e05616
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c450d9983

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

def rule : CanonicalRule := { modality := "O", actor := "frequency", action := "transfer", object := "amounts_required", conditions := ["actor_qualifier_of_transfers_the_secretary", "adjunct_general_fund_of_the_treasury", "locative_manner_thatm_ensures_thatm_the_total_amount", "locative_trust_fund_at_the_end_of_the_quarter_990a947f", "recipient_be_transferred", "recipient_trust_fund", "recipient_trust_fund_under_paragraph_1_non_less_frequently_thanm_quarterly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "frequency",
      "transfer", "amounts_required",
      ["actor_qualifier_of_transfers_the_secretary", "adjunct_general_fund_of_the_treasury", "locative_manner_thatm_ensures_thatm_the_total_amount", "locative_trust_fund_at_the_end_of_the_quarter_990a947f", "recipient_be_transferred", "recipient_trust_fund", "recipient_trust_fund_under_paragraph_1_non_less_frequently_thanm_quarterly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3048
end c450d9983

-- Original draft: clause:sha256:39c14df63bd2d9c393086d772f96d54ce7c99832804c4955212dbdc26ed92f63
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c9c732752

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_study_1", action := "conduct", object := "study", conditions := ["adjunct_0b84f473fa9c", "adjunct_cf70965b34fb", "locative_7f8f9599ec8c", "object_qualifier_fb853034b4a3", "purpose_80c5189ee525", "recipient_07e75a298014", "recipient_75ebd9d4e55c", "recipient_ee9cac1a1470", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "comptroller_general_study_1",
      "conduct", "study",
      ["adjunct_0b84f473fa9c", "adjunct_cf70965b34fb", "locative_7f8f9599ec8c", "object_qualifier_fb853034b4a3", "purpose_80c5189ee525", "recipient_07e75a298014", "recipient_75ebd9d4e55c", "recipient_ee9cac1a1470", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3051
end c9c732752

-- Original draft: clause:sha256:54d71baeb17d595e185b6e869ef067bbdcb39525aa778abf111b9c091bddf6f0
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c0983424d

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_trust_fund", conditions := ["actor_qualifier_of_amounts_1_investment_of_amounts_the_secretary", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_trust_fund",
      ["actor_qualifier_of_amounts_1_investment_of_amounts_the_secretary", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3049
end c0983424d

-- Original draft: clause:sha256:550dd6dad15ae7654fd4f59ce8af5d1925591ce2894ff9bd37b3e11c5077c34c
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c33216e33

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "recipient_plus_form_a_part_of_the_trust_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "interest_plus_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "recipient_plus_form_a_part_of_the_trust_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3050
end c33216e33

-- Original draft: clause:sha256:601018c9c89f8d1da5216dd8910901c8bef08958a4474fe834b2aa675761eeca
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c8541df4c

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_on_the_additional_employees_plus_resources", action := "need", object := "toward_effectively_enforce_the_free_trade_agreements", conditions := ["actor_qualifier_8eb9c360da1c", "recipient_e1418b708464", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("P", "recommendations_on_the_additional_employees_plus_resources",
      "need", "toward_effectively_enforce_the_free_trade_agreements",
      ["actor_qualifier_8eb9c360da1c", "recipient_e1418b708464", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3052
end c8541df4c

-- Original draft: clause:sha256:918915a0d47acd6c4a3a12255cc87b162eacfd89f4fe2ffd38a569839ae44d69
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c83b60964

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there_ism_established", action := "be_credited", object := "credited", conditions := ["cross_reference_b_plus_any_amounts_thatm", "cross_reference_c", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_trust_fund_consisting_of_amounts_transferred", "recipient_be_known_asm_the_trade_enforcement_trust_fund", "recipient_trust_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("P", "establishment_there_ism_established",
      "be_credited", "credited",
      ["cross_reference_b_plus_any_amounts_thatm", "cross_reference_c", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_trust_fund_consisting_of_amounts_transferred", "recipient_be_known_asm_the_trade_enforcement_trust_fund", "recipient_trust_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3046
end c83b60964

-- Original draft: clause:sha256:ae85bc594e781083728274bd3f664fad29056b6e984e77339a12afd0e6a6fcbe
-- 19 U.S.C. § 4405 (kernel_status=pass)
namespace c4b2b456c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_trust_fund", conditions := ["actor_qualifier_f3a47c08b84a", "adjunct_112052d9a57d", "adjunct_4c563ffc44dd", "adjunct_8d3b237602c5", "purpose_dd5222f3787d", "recipient_a8f4802c8db2", "recipient_cd891898efc2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_february_24_2016"] }

theorem shardTransport3047 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_trust_fund",
      ["actor_qualifier_f3a47c08b84a", "adjunct_112052d9a57d", "adjunct_4c563ffc44dd", "adjunct_8d3b237602c5", "purpose_dd5222f3787d", "recipient_a8f4802c8db2", "recipient_cd891898efc2", "scope_8cca9bdc8360"], [],
      ["after_february_24_2016"]) := rfl

#print axioms shardTransport3047
end c4b2b456c

-- Registration of usc:us:19:4405 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4405
