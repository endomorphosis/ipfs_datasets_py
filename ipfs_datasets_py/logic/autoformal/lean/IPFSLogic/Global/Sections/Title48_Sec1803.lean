-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a5421a560d601ef8d257ca5791f972c445d527666a82a366fc1d5aa990ac060
-- 48 U.S.C. § 1803 (kernel_status=pass)
namespace c45e81a6f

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_granted", object := "according", conditions := ["recipient_such_grants", "recipient_such_regulations_asm_arem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "funds",
      "be_granted", "according",
      ["recipient_such_grants", "recipient_such_regulations_asm_arem_applicable"], [],
      []) := rfl

#print axioms shardTransport393
end c45e81a6f

-- Registration of usc:us:48:1803 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1803
