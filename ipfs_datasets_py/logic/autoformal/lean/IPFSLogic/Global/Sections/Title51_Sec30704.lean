-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d72c389ef48d39d38d938cd605b63b990287df6f98e2658358d157987279b9
-- 51 U.S.C. § 30704 (kernel_status=pass)
namespace c6b598f90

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "separately", object := "indicate_1_the_contracts_plus_subcontracts_plus_their_dollar_values", conditions := ["adjunct_source_outside_the_united_states_plus_2_the_931745cc", "purpose_whichm_the_administrator_determines_thatm_essential_goods_alt_33915326", "purpose_whichm_the_buy_american_act_et_seq_wasm_waived_pursuant", "recipient_obligations_of_the_united_states_under_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "report",
      "separately", "indicate_1_the_contracts_plus_subcontracts_plus_their_dollar_values",
      ["adjunct_source_outside_the_united_states_plus_2_the_931745cc", "purpose_whichm_the_administrator_determines_thatm_essential_goods_alt_33915326", "purpose_whichm_the_buy_american_act_et_seq_wasm_waived_pursuant", "recipient_obligations_of_the_united_states_under_international_agreements"], [],
      []) := rfl

#print axioms shardTransport991
end c6b598f90

-- Original draft: clause:sha256:81fb3cea5484dc066364cafcbeda38297e19d73f30c60b830c04a8508eaabb82
-- 51 U.S.C. § 30704 (kernel_status=pass)
namespace c62d82dcd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress", conditions := ["adjunct_13aa491dba7b", "adjunct_6208cc730352", "locative_782452f6dbe4", "manner_96f79468cfb8", "temporal_7f12d2e44481", "temporal_b07f55543ff6"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress",
      ["adjunct_13aa491dba7b", "adjunct_6208cc730352", "locative_782452f6dbe4", "manner_96f79468cfb8", "temporal_7f12d2e44481", "temporal_b07f55543ff6"], [],
      []) := rfl

#print axioms shardTransport990
end c62d82dcd

-- Registration of usc:us:51:30704 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30704
