-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd19718da217b13de184d6817c8cf5fb020035fe05164cec59098195728a768
-- 15 U.S.C. § 1675 (kernel_status=pass)
namespace c0e9ba6d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "by", object := "regulation_exempt", conditions := ["adjunct_00497109aa46", "adjunct_a1b91a6619d6", "condition_49df378a4497", "locative_75a6126b78da", "recipient_2f1d9e2768e6"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "secretary_of_labor",
      "by", "regulation_exempt",
      ["adjunct_00497109aa46", "adjunct_a1b91a6619d6", "condition_49df378a4497", "locative_75a6126b78da", "recipient_2f1d9e2768e6"], [],
      []) := rfl

#print axioms shardTransport1253
end c0e9ba6d0

-- Registration of usc:us:15:1675 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1675
