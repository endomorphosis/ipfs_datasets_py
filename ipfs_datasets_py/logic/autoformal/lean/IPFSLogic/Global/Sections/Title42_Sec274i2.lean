-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a347c9d9a79004de83b281c0fb9380c83bd3233d2ccf653b644e16ea9bcc964
-- 42 U.S.C. § 274i-2 (kernel_status=pass)
namespace c9f353e83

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "strike", object := "alt_distribute_any_medals_under_this_part", conditions := ["locative_advance_of_receipt_of_fund_1", "locative_general_the_secretary_of_the_treasury", "manner_such_secretary", "recipient_cover_the_cost_of_the_medals_ordered", "scope_f"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_of_health_plus_human_services_certifies_thatm_sufficient_funds_havem_beenm_received"] }

theorem shardTransport21147 :
    readRule rule = ("F", "expenditures",
      "strike", "alt_distribute_any_medals_under_this_part",
      ["locative_advance_of_receipt_of_fund_1", "locative_general_the_secretary_of_the_treasury", "manner_such_secretary", "recipient_cover_the_cost_of_the_medals_ordered", "scope_f"], [],
      ["until_such_time_asm_the_secretary_of_health_plus_human_services_certifies_thatm_sufficient_funds_havem_beenm_received"]) := rfl

#print axioms shardTransport21147
end c9f353e83

-- Original draft: clause:sha256:0d26b11caf06b98d59abedc83cc044fd6b2424dff1c5753ea1ed2e267b9e5a39
-- 42 U.S.C. § 274i-2 (kernel_status=pass)
namespace cd40478a7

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_medals_medals_struck", "cross_reference_this_section", "manner_this_part", "object_qualifier_of_health_plus_human_services_at_a_price_sufficient", "purpose_distribution", "recipient_cover_the_cost_of_designing_plus_striking_the_abea4a7b", "recipient_secretary", "recipient_secretary_of_health_plus_human_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21146 :
    readRule rule = ("O", "cost",
      "be_sold", "sold",
      ["actor_qualifier_of_medals_medals_struck", "cross_reference_this_section", "manner_this_part", "object_qualifier_of_health_plus_human_services_at_a_price_sufficient", "purpose_distribution", "recipient_cover_the_cost_of_designing_plus_striking_the_abea4a7b", "recipient_secretary", "recipient_secretary_of_health_plus_human_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21146
end cd40478a7

-- Original draft: clause:sha256:50d4d7daf4dec4039f41366f2d567fecd921ebd6030705dd40b8778e5469238d
-- 42 U.S.C. § 274i-2 (kernel_status=pass)
namespace cbac313c3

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_design", action := "be", object := "a_selected", conditions := ["actor_qualifier_of_medals_struck", "adjunct_secretary_of_health_plus_human_services_the_organ_e80d080d", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21144 :
    readRule rule = ("O", "selection_the_design",
      "be", "a_selected",
      ["actor_qualifier_of_medals_struck", "adjunct_secretary_of_health_plus_human_services_the_organ_e80d080d", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21144
end cbac313c3

-- Original draft: clause:sha256:63122351a06bb3a2d22a8ca3fc160e8b4f3a4c57e15c5d5f7a218b451cd7555f
-- 42 U.S.C. § 274i-2 (kernel_status=pass)
namespace c4fe163f2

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

def rule : CanonicalRule := { modality := "O", actor := "striking_plus_delivery", action := "strike", object := "plus_deliver", conditions := ["actor_qualifier_of_minimum_sized_lots_the_secretary_of_the_treasury", "manner_such_secretary", "recipient_order", "recipient_secretary_of_health_plus_human_services_none_fewer_24c84ac9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21145 :
    readRule rule = ("O", "striking_plus_delivery",
      "strike", "plus_deliver",
      ["actor_qualifier_of_minimum_sized_lots_the_secretary_of_the_treasury", "manner_such_secretary", "recipient_order", "recipient_secretary_of_health_plus_human_services_none_fewer_24c84ac9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21145
end c4fe163f2

-- Original draft: clause:sha256:eeffd42991181065e913e5a48dc7654b06b09960465c4489b6a6194abcf754e5
-- 42 U.S.C. § 274i-2 (kernel_status=pass)
namespace c5277b76c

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

def rule : CanonicalRule := { modality := "P", actor := "design", action := "begin", object := "designing_the_medal_at_any_time", conditions := ["locative_advance_of_order", "locative_such_paragraph_including_preparing_dies_plus_striking_test_pieces", "recipient_be_prepared", "recipient_strike_such_medals_upon_receiving_the_certification_described", "scope_2"], exceptions := ["exception_paragraph_1_the_secretary_of_the_treasury"], temporal := ["after_october_14_2008_plus_take_such_other_action_asm_maym_be_necessary"] }

theorem shardTransport21148 :
    readRule rule = ("P", "design",
      "begin", "designing_the_medal_at_any_time",
      ["locative_advance_of_order", "locative_such_paragraph_including_preparing_dies_plus_striking_test_pieces", "recipient_be_prepared", "recipient_strike_such_medals_upon_receiving_the_certification_described", "scope_2"], ["exception_paragraph_1_the_secretary_of_the_treasury"],
      ["after_october_14_2008_plus_take_such_other_action_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport21148
end c5277b76c

-- Registration of usc:us:42:274i-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274i2
