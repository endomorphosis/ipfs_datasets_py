-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7450e112e7f7018d6ed1a2dc3190f6c3e05684c7ce45cc98bb84c1570f57755c
-- 15 U.S.C. § 1092 (kernel_status=pass)
namespace cd8295ec3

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_canceled", object := "canceled", conditions := ["condition_0c994b58efe8", "condition_ed386b213941", "manner_1ec98013d815", "recipient_7373c74e4e2e"], exceptions := ["exception_f149c0ad0b88", "exception_f8b6d9cfdae6"], temporal := ["before_the_board_thatm_the_registrant_ism_non_entitled"] }

theorem shardTransport135 :
    readRule rule = ("O", "registration",
      "be_canceled", "canceled",
      ["condition_0c994b58efe8", "condition_ed386b213941", "manner_1ec98013d815", "recipient_7373c74e4e2e"], ["exception_f149c0ad0b88", "exception_f8b6d9cfdae6"],
      ["before_the_board_thatm_the_registrant_ism_non_entitled"]) := rfl

#print axioms shardTransport135
end cd8295ec3

-- Registration of usc:us:15:1092 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1092
