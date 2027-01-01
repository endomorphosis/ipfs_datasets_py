-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bebead74f3bacca7b20f163d9becd32f5ad2ef1dd57b771098f5bc15bf5138aa
-- 12 U.S.C. § 1774 (kernel_status=pass)
namespace cd3c51760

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "any_such_organization_certificate_meeting_such_requirements", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "board",
      "approve", "any_such_organization_certificate_meeting_such_requirements",
      [], [],
      []) := rfl

#print axioms shardTransport2288
end cd3c51760

-- Registration of usc:us:12:1774 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1774
