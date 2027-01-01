-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b68782fa54ed1537a6a317dde169500c9966c9bef77a7a48cff7f03cf3c0a92
-- 7 U.S.C. § 9c (kernel_status=pass)
namespace ce17ae804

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "securities_plus_exchange_commission", conditions := ["adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "cross_reference_section_9", "manner_commission", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11610 :
    readRule rule = ("O", "commission",
      "provide", "securities_plus_exchange_commission",
      ["adjunct_notice_of_the_commencement_of_any_proceeding_plus_cda4e0a0", "adjunct_registration_pursuant", "cross_reference_section_9", "manner_commission", "recipient_alt_any_board_of_trade_designated_asm_a_contract_market_pursuant", "recipient_any_associated_person_exempt", "recipient_any_floor_broker_alt_floor_trader_exempt", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11610
end ce17ae804

-- Registration of usc:us:7:9c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9c
