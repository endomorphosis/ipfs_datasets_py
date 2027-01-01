-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec423h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ab09945484a9865fbc2a6a41a688ebe61dfb3c89cf956368be953831ceb7f13
-- 43 U.S.C. § 423h (kernel_status=pass)
namespace c9dc8b9b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_governed", object := "governed", conditions := ["adjunct_09d0f5f9f318", "adjunct_103725b3f3fa", "adjunct_bfef45500359", "adjunct_c38e5660d3cb", "condition_6b3a6e55cc88", "locative_675ffe2d52ab", "locative_885b7d93c7db", "locative_eb93792b3277", "locative_f394fc4805ca", "manner_7f57725dce91", "recipient_66cec29c1691", "recipient_6ae4eeaea6eb", "recipient_8a2ab21aa2e4", "recipient_b8427395b257", "recipient_eefb1a6843ca"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "such_lands",
      "be_governed", "governed",
      ["adjunct_09d0f5f9f318", "adjunct_103725b3f3fa", "adjunct_bfef45500359", "adjunct_c38e5660d3cb", "condition_6b3a6e55cc88", "locative_675ffe2d52ab", "locative_885b7d93c7db", "locative_eb93792b3277", "locative_f394fc4805ca", "manner_7f57725dce91", "recipient_66cec29c1691", "recipient_6ae4eeaea6eb", "recipient_8a2ab21aa2e4", "recipient_b8427395b257", "recipient_eefb1a6843ca"], [],
      []) := rfl

#print axioms shardTransport2254
end c9dc8b9b1

-- Registration of usc:us:43:423h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec423h
