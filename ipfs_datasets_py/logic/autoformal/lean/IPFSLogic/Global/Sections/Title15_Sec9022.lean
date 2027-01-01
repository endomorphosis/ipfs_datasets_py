-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa7d0dd2b0a39e0cee4eae8df851233ef5f541ee8bce09b031be817ae8554c38
-- 15 U.S.C. § 9022 (kernel_status=pass)
namespace cfd66c5f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "issue", object := "clarifying_guidance", conditions := ["locative_c3572f21472f", "recipient_20ae1790da82", "recipient_42297c55cf40", "recipient_49bd2fa56b5a", "recipient_fd9e0a0181a0", "recipient_ffba91094abf"], exceptions := [], temporal := [] }

theorem shardTransport10714 :
    readRule rule = ("P", "secretary_of_labor",
      "issue", "clarifying_guidance",
      ["locative_c3572f21472f", "recipient_20ae1790da82", "recipient_42297c55cf40", "recipient_49bd2fa56b5a", "recipient_fd9e0a0181a0", "recipient_ffba91094abf"], [],
      []) := rfl

#print axioms shardTransport10714
end cfd66c5f5

-- Registration of usc:us:15:9022 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9022
