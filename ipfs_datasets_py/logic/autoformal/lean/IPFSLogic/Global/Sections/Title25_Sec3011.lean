-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b940ea2e389f0cc878620e68829bc0fd2cc5cb56cb8c67aacf606ac846dd8bf
-- 25 U.S.C. § 3011 (kernel_status=pass)
namespace cdaf19d7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_4a7c98fe61a8", "temporal_034518125b12"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_4a7c98fe61a8", "temporal_034518125b12"], [],
      []) := rfl

#print axioms shardTransport1708
end cdaf19d7b

-- Registration of usc:us:25:3011 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3011
