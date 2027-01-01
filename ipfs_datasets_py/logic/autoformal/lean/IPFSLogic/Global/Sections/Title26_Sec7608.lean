-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129a21643efa262f2812d4a1836bf6dfced7c041b1df95996737e05e67853126
-- 26 U.S.C. § 7608 (kernel_status=pass)
namespace c84064e95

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "report", object := "circumstances", conditions := ["actor_qualifier_of_corporations_plus_business_entities", "adjunct_net_value_over_50", "adjunct_net_value_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_e88c6c29", "locative_advance_asm_the_commissioner_alt_his_delegate_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10289 :
    readRule rule = ("O", "liquidation",
      "report", "circumstances",
      ["actor_qualifier_of_corporations_plus_business_entities", "adjunct_net_value_over_50", "adjunct_net_value_over_50_000_ism", "condition_corporation_alt_business_entity_established_alt_acquired_asm_e88c6c29", "locative_advance_asm_the_commissioner_alt_his_delegate_determines_ism_practicable", "recipient_be_liquidated_sold_alt_otherwisem_disposed_of_the_service_asm_much", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10289
end c84064e95

-- Original draft: clause:sha256:97fa7c074d1578b255b296d54fb66dd55277292abe873a83bcfc0ce1b84aef20
-- 26 U.S.C. § 7608 (kernel_status=pass)
namespace c335fd382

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport10290
end c335fd382

-- Registration of usc:us:26:7608 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7608
