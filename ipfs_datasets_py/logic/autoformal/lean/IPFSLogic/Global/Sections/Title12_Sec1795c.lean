-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1136e10e01e33bd22d6ed24b6fac51d1f4d170fb0541b0f35be34d5788deac7c
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace c52f82e2a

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

def rule : EnumeratedObligationRule := { preamble := "Stock subscription requirements Stock subscriptions provided for in subsections (a) and (b)(2) of this section", verb := "shall be", items := ["(1) based on an arithmetic average of paid-in capital and surplus over the six months preceding application and membership", "(2) adjusted at the close of each calendar year in accordance with an arithmetic average of paid-in capital and surplus over a period determined by the Board"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2665 :
    readEnumerated rule = ("Stock subscription requirements Stock subscriptions provided for in subsections (a) and (b)(2) of this section", "shall be", ["(1) based on an arithmetic average of paid-in capital and surplus over the six months preceding application and membership", "(2) adjusted at the close of each calendar year in accordance with an arithmetic average of paid-in capital and surplus over a period determined by the Board"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2665
end c52f82e2a

-- Original draft: clause:sha256:6909e22d0e7c59eea43bbf8887be4e2aa4bb1b0c194552e991a74a5e9c1b78b4
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace cb2e04638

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "withdraw", object := "from_membership", conditions := ["actor_qualifier_of_the_facility_whose_capital_stock_subscription_constitutes_946863f8", "locative_facility_twenty_four_months", "recipient_do_so", "scope_2"], exceptions := [], temporal := ["after_notifying_the_board_of_its_intention"] }

theorem shardTransport2668 :
    readRule rule = ("P", "member",
      "withdraw", "from_membership",
      ["actor_qualifier_of_the_facility_whose_capital_stock_subscription_constitutes_946863f8", "locative_facility_twenty_four_months", "recipient_do_so", "scope_2"], [],
      ["after_notifying_the_board_of_its_intention"]) := rfl

#print axioms shardTransport2668
end cb2e04638

-- Original draft: clause:sha256:845787d613ff78437cd3b4d0a25361450f513121a85334240fce6bea86e1babd
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace c0a243e36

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "perform", object := "for_its_member_credit_unions_those_functions", conditions := ["actor_qualifier_of_agent_members_of_facility_an_agent_member_of_the_facility", "manner_board", "object_qualifier_required", "recipient_carry_out_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "functions",
      "perform", "for_its_member_credit_unions_those_functions",
      ["actor_qualifier_of_agent_members_of_facility_an_agent_member_of_the_facility", "manner_board", "object_qualifier_required", "recipient_carry_out_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2666
end c0a243e36

-- Original draft: clause:sha256:9850395b1d4581d8aa94989682e76911fc4df67fe3d40d2158bb1ffe62726173
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace cd8d7e377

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "withdraw", object := "from_membership", conditions := ["adjunct_alt_termination_of_membership_1_a_member_of_ee2e24f2", "locative_facility_six_months", "recipient_do_so", "scope_e"], exceptions := [], temporal := ["after_notifying_the_board_of_its_intention"] }

theorem shardTransport2667 :
    readRule rule = ("P", "withdrawal",
      "withdraw", "from_membership",
      ["adjunct_alt_termination_of_membership_1_a_member_of_ee2e24f2", "locative_facility_six_months", "recipient_do_so", "scope_e"], [],
      ["after_notifying_the_board_of_its_intention"]) := rfl

#print axioms shardTransport2667
end cd8d7e377

-- Original draft: clause:sha256:b0f2d3d604b4c7b94633122b38ace800825fca2d5700b095cede308e151560f2
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace c1b4279f6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "terminate", object := "membership", conditions := ["adjunct_any_provision_of_this_subchapter_alt_regulation_issued_pursuant_thereto", "condition_cond", "locative_facility", "purpose_hearing_the_board_determines_a_member_hasm_failed", "recipient_comply", "scope_3"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport2669 :
    readRule rule = ("P", "board",
      "terminate", "membership",
      ["adjunct_any_provision_of_this_subchapter_alt_regulation_issued_pursuant_thereto", "condition_cond", "locative_facility", "purpose_hearing_the_board_determines_a_member_hasm_failed", "recipient_comply", "scope_3"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport2669
end c1b4279f6

-- Original draft: clause:sha256:b692e7fe64e937b63fdace8dc8313957dbded5447e9495b3e14aaba64468e230
-- 12 U.S.C. § 1795c (kernel_status=pass)
namespace cb6df75f2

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

def rule : CanonicalRule := { modality := "P", actor := "credit_unions_serving_natural_persons_a_credit_union_primarily_serving_natural_persons", action := "be_a", object := "regular_member_of_the_facility", conditions := ["locative_amount_non_less_thanm_one_half_of_1_51828010", "locative_plus_unimpaired_capital_plus_surplus", "manner_subscribing", "recipient_capital_stock_of_the_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("P", "credit_unions_serving_natural_persons_a_credit_union_primarily_serving_natural_persons",
      "be_a", "regular_member_of_the_facility",
      ["locative_amount_non_less_thanm_one_half_of_1_51828010", "locative_plus_unimpaired_capital_plus_surplus", "manner_subscribing", "recipient_capital_stock_of_the_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2664
end cb6df75f2

-- Registration of usc:us:12:1795c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795c
