-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8df70b6c608156aee52a01e0b6a940296d275a3f67d46b3b18af409f42779fd3
-- 7 U.S.C. § 13a-1 (kernel_status=pass)
namespace cf0543b57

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_attorney_general", action := "inform", object := "attorney_general", conditions := ["actor_qualifier_of_action_brought_by_commission_where_the_commission_ac6b2001", "object_qualifier_of_such_suit_plus_advise_him_of_subsequent_developments", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "notice_toward_attorney_general",
      "inform", "attorney_general",
      ["actor_qualifier_of_action_brought_by_commission_where_the_commission_ac6b2001", "object_qualifier_of_such_suit_plus_advise_him_of_subsequent_developments", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1267
end cf0543b57

-- Original draft: clause:sha256:c7a71abc31e3a7af253181b7b1107356dc1c08951fb4d9c39204f5812a7efc17
-- 7 U.S.C. § 13a-1 (kernel_status=pass)
namespace c96a5523f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "securities_plus_exchange_commission", conditions := ["actor_qualifier_of_investigations_plus_enforcement_actions_the_commission", "adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "manner_commission_against_any_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "notice",
      "provide", "securities_plus_exchange_commission",
      ["actor_qualifier_of_investigations_plus_enforcement_actions_the_commission", "adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "manner_commission_against_any_futures_commission_merchant_alt_introducing_broker_registered_pursuant", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1268
end c96a5523f

-- Original draft: clause:sha256:cc0ac086df9ef3cf8d738e8285080b9d4787541df1d8660969760c221d9d5bec
-- 7 U.S.C. § 13a-1 (kernel_status=pass)
namespace c71410297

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_attorney_general", action := "request", object := "attorney_general", conditions := ["locative_lieu_of_bringing_actions_itself_pursuant", "recipient_bring_the_action", "recipient_this_section_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "action_by_attorney_general",
      "request", "attorney_general",
      ["locative_lieu_of_bringing_actions_itself_pursuant", "recipient_bring_the_action", "recipient_this_section_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1266
end c71410297

-- Registration of usc:us:7:13a-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13a1
