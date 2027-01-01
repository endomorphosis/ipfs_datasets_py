-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bfee658c14d6186fefcb0728530494805d008a59fa203aa0cc54311b8cfe71e
-- 42 U.S.C. § 14401 (kernel_status=pass)
namespace ca4846d3c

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

def rule : CanonicalRule := { modality := "P", actor := "because", action := "become", object := "lawful", conditions := ["actor_qualifier_c743fa8088f7", "locative_3f554b6f279a", "locative_a5b4fb594bd1", "recipient_b77034bb1898", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11766 :
    readRule rule = ("P", "because",
      "become", "lawful",
      ["actor_qualifier_c743fa8088f7", "locative_3f554b6f279a", "locative_a5b4fb594bd1", "recipient_b77034bb1898", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11766
end ca4846d3c

-- Registration of usc:us:42:14401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14401
