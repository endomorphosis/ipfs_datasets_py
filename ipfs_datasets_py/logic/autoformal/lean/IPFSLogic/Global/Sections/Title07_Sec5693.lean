-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eba128f352cb1d12cf1e1edb487287855b9e9dc6b115457d33b216cc6c5c90f
-- 7 U.S.C. § 5693 (kernel_status=pass)
namespace c01f5b319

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "assist", object := "secretary", conditions := ["cross_reference_this_chapter", "locative_carrying_out_the_agricultural_trade_policy_plus_international_a28c122a", "manner_1_acquiring_information_pertaining", "purpose_peace_act_et_seq_plus_other_acts", "recipient_agricultural_trade_2_carrying_out_market_promotion_plus_84c09bd4", "recipient_plus_4_carrying_out_the_programs_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "service",
      "assist", "secretary",
      ["cross_reference_this_chapter", "locative_carrying_out_the_agricultural_trade_policy_plus_international_a28c122a", "manner_1_acquiring_information_pertaining", "purpose_peace_act_et_seq_plus_other_acts", "recipient_agricultural_trade_2_carrying_out_market_promotion_plus_84c09bd4", "recipient_plus_4_carrying_out_the_programs_authorized"], [],
      []) := rfl

#print axioms shardTransport7104
end c01f5b319

-- Registration of usc:us:7:5693 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5693
