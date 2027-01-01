-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90f8a0c69b41114c4ac7a6ce6b341973b5fb5514e9957612852dcaa56c55f6e0
-- 16 U.S.C. § 938 (kernel_status=pass)
namespace cc5046707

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_section", action := "cause", object := "notice_of_such_proposal", conditions := ["adjunct_cd7d175cdc18", "condition_7a32a6986d8c", "locative_4fd6d057acda", "recipient_0b8d274a6eb3", "recipient_6ec4751ed978"], exceptions := [], temporal := [] }

theorem shardTransport13201 :
    readRule rule = ("O", "united_states_section",
      "cause", "notice_of_such_proposal",
      ["adjunct_cd7d175cdc18", "condition_7a32a6986d8c", "locative_4fd6d057acda", "recipient_0b8d274a6eb3", "recipient_6ec4751ed978"], [],
      []) := rfl

#print axioms shardTransport13201
end cc5046707

-- Registration of usc:us:16:938 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec938
