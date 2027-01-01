-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ca9888b83ea0671a29a95574842eb86e09aa0de6e08eb3eca4838c7493c982
-- 31 U.S.C. § 5301 (kernel_status=pass)
namespace c48efba36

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "permit", object := "banks_plus_the_board", conditions := ["adjunct_1413690c0716", "locative_57e86ae2a088", "locative_def08fdb121a", "object_qualifier_d94ee30ad099", "purpose_20d1f584f309", "recipient_4d496b9f0065", "recipient_7591daca577b", "recipient_a5871d123bc9", "scope_8cca9bdc8360", "unclassified_prefix_c5e596b6f058"], exceptions := ["exception_25476cd26fd1", "exception_43d69808e845"], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport1708 :
    readRule rule = ("O", "board",
      "permit", "banks_plus_the_board",
      ["adjunct_1413690c0716", "locative_57e86ae2a088", "locative_def08fdb121a", "object_qualifier_d94ee30ad099", "purpose_20d1f584f309", "recipient_4d496b9f0065", "recipient_7591daca577b", "recipient_a5871d123bc9", "scope_8cca9bdc8360", "unclassified_prefix_c5e596b6f058"], ["exception_25476cd26fd1", "exception_43d69808e845"],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport1708
end c48efba36

-- Original draft: clause:sha256:27019c932ec7a844d86c78b12142df81f3357b32169e5f5fc09e4c36202994f4
-- 31 U.S.C. § 5301 (kernel_status=pass)
namespace cd572c4ff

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_the_treasury", conditions := ["adjunct_federal_reserve_banks_plus_the_board_of_governors_775d7bd1", "condition_plus_currency_of_a_foreign_country_compared", "condition_president_decides_thatm_the_foreign_commerce_of_the_6f4bf042", "recipient_alt_4_an_expansion_of_credit_ism_necessary_f38730ba", "recipient_make_an_agreement", "recipient_plus_currencies_of_a_country", "recipient_plus_the_governments_of_other_countries_canm_stabilize_the_value_of_coins", "recipient_present_standard_value_of_gold_ism_depreciating", "recipient_present_standard_value_of_gold_ism_depreciating_2_action_ism_necessary", "recipient_regulate_plus_maintain_the_parity_of_united_states_d75373f2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_the_treasury",
      ["adjunct_federal_reserve_banks_plus_the_board_of_governors_775d7bd1", "condition_plus_currency_of_a_foreign_country_compared", "condition_president_decides_thatm_the_foreign_commerce_of_the_6f4bf042", "recipient_alt_4_an_expansion_of_credit_ism_necessary_f38730ba", "recipient_make_an_agreement", "recipient_plus_currencies_of_a_country", "recipient_plus_the_governments_of_other_countries_canm_stabilize_the_value_of_coins", "recipient_present_standard_value_of_gold_ism_depreciating", "recipient_present_standard_value_of_gold_ism_depreciating_2_action_ism_necessary", "recipient_regulate_plus_maintain_the_parity_of_united_states_d75373f2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1707
end cd572c4ff

-- Original draft: clause:sha256:8c2cceff6be00784b44a61ab4630beae693baa02292e5d24f2571b97ccd93864
-- 31 U.S.C. § 5301 (kernel_status=pass)
namespace c796d6663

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "require", object := "federal_reserve_banks", conditions := ["actor_qualifier_of_the_secretary_the_board", "recipient_prevent_unreasonable_credit_expansion", "recipient_take_action_the_secretary_plus_board_consider_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("P", "with_the_approval",
      "require", "federal_reserve_banks",
      ["actor_qualifier_of_the_secretary_the_board", "recipient_prevent_unreasonable_credit_expansion", "recipient_take_action_the_secretary_plus_board_consider_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1709
end c796d6663

-- Registration of usc:us:31:5301 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5301
