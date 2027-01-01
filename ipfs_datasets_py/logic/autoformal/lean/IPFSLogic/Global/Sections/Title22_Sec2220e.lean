-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2220e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45bc0f1af2c8901f3441a55187f5425a4ac53279b97ec5e946216e66561c21ea
-- 22 U.S.C. § 2220e (kernel_status=pass)
namespace c72b53e22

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congress", conditions := ["recipient_998bff059eb3", "recipient_a20a16739018", "temporal_ccf7d05e8a84", "temporal_dc0118650564", "temporal_fbda7d16145c"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congress",
      ["recipient_998bff059eb3", "recipient_a20a16739018", "temporal_ccf7d05e8a84", "temporal_dc0118650564", "temporal_fbda7d16145c"], [],
      []) := rfl

#print axioms shardTransport1076
end c72b53e22

-- Registration of usc:us:22:2220e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2220e
